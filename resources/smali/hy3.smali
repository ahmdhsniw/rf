.class public final Lhy3;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lcm1;


# static fields
.field public static final o:Ljava/nio/charset/Charset;


# instance fields
.field public m:Ljava/io/File;

.field public n:Lgy3;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "UTF-8"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lhy3;->o:Ljava/nio/charset/Charset;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lhy3;->n:Lgy3;

    .line 2
    .line 3
    invoke-static {v0}, Lqn0;->b(Ljava/io/Closeable;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Lhy3;->n:Lgy3;

    .line 8
    .line 9
    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lhy3;->m:Ljava/io/File;

    .line 2
    .line 3
    iget-object v1, p0, Lhy3;->n:Lgy3;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    :try_start_0
    new-instance v1, Lgy3;

    .line 8
    .line 9
    invoke-direct {v1, v0}, Lgy3;-><init>(Ljava/io/File;)V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Lhy3;->n:Lgy3;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    .line 14
    return-void

    .line 15
    :catch_0
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final e()Ljava/lang/String;
    .locals 6

    .line 1
    iget-object v0, p0, Lhy3;->m:Ljava/io/File;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    :goto_0
    move-object p0, v2

    .line 12
    goto :goto_1

    .line 13
    :cond_0
    invoke-virtual {p0}, Lhy3;->b()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lhy3;->n:Lgy3;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    filled-new-array {v1}, [I

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-virtual {v0}, Lgy3;->t()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    new-array v0, v0, [B

    .line 30
    .line 31
    :try_start_0
    iget-object p0, p0, Lhy3;->n:Lgy3;

    .line 32
    .line 33
    new-instance v4, Lhz2;

    .line 34
    .line 35
    const/16 v5, 0x15

    .line 36
    .line 37
    invoke-direct {v4, v5}, Lhz2;-><init>(I)V

    .line 38
    .line 39
    .line 40
    iput-object v0, v4, Lhz2;->n:Ljava/lang/Object;

    .line 41
    .line 42
    iput-object v3, v4, Lhz2;->o:Ljava/lang/Object;

    .line 43
    .line 44
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, v4}, Lgy3;->g(Lfy3;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    .line 49
    .line 50
    :catch_0
    new-instance p0, Lao0;

    .line 51
    .line 52
    aget v3, v3, v1

    .line 53
    .line 54
    const/4 v4, 0x7

    .line 55
    invoke-direct {p0, v4, v1}, Lao0;-><init>(IB)V

    .line 56
    .line 57
    .line 58
    iput-object v0, p0, Lao0;->o:Ljava/lang/Object;

    .line 59
    .line 60
    iput v3, p0, Lao0;->n:I

    .line 61
    .line 62
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 63
    .line 64
    .line 65
    :goto_1
    if-nez p0, :cond_2

    .line 66
    .line 67
    move-object v3, v2

    .line 68
    goto :goto_2

    .line 69
    :cond_2
    iget v0, p0, Lao0;->n:I

    .line 70
    .line 71
    new-array v3, v0, [B

    .line 72
    .line 73
    iget-object p0, p0, Lao0;->o:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast p0, [B

    .line 76
    .line 77
    invoke-static {p0, v1, v3, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 78
    .line 79
    .line 80
    :goto_2
    if-eqz v3, :cond_3

    .line 81
    .line 82
    new-instance p0, Ljava/lang/String;

    .line 83
    .line 84
    sget-object v0, Lhy3;->o:Ljava/nio/charset/Charset;

    .line 85
    .line 86
    invoke-direct {p0, v3, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 87
    .line 88
    .line 89
    return-object p0

    .line 90
    :cond_3
    return-object v2
.end method

.method public final f(Ljava/lang/String;J)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lhy3;->b()V

    .line 2
    .line 3
    .line 4
    const-string v0, " "

    .line 5
    .line 6
    const-string v1, "..."

    .line 7
    .line 8
    iget-object v2, p0, Lhy3;->n:Lgy3;

    .line 9
    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_0
    if-nez p1, :cond_1

    .line 14
    .line 15
    const-string p1, "null"

    .line 16
    .line 17
    :cond_1
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const/16 v3, 0x4000

    .line 22
    .line 23
    if-le v2, v3, :cond_2

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    sub-int/2addr v2, v3

    .line 30
    invoke-virtual {p1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    :cond_2
    const-string v1, "\r"

    .line 39
    .line 40
    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    const-string v1, "\n"

    .line 45
    .line 46
    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 51
    .line 52
    const-string v1, "%d %s%n"

    .line 53
    .line 54
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    filled-new-array {p2, p1}, [Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-static {v0, v1, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    sget-object p2, Lhy3;->o:Ljava/nio/charset/Charset;

    .line 67
    .line 68
    invoke-virtual {p1, p2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    iget-object p2, p0, Lhy3;->n:Lgy3;

    .line 73
    .line 74
    invoke-virtual {p2, p1}, Lgy3;->d([B)V

    .line 75
    .line 76
    .line 77
    :goto_0
    iget-object p1, p0, Lhy3;->n:Lgy3;

    .line 78
    .line 79
    invoke-virtual {p1}, Lgy3;->i()Z

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    if-nez p1, :cond_3

    .line 84
    .line 85
    iget-object p1, p0, Lhy3;->n:Lgy3;

    .line 86
    .line 87
    invoke-virtual {p1}, Lgy3;->t()I

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    const/high16 p2, 0x10000

    .line 92
    .line 93
    if-le p1, p2, :cond_3

    .line 94
    .line 95
    iget-object p1, p0, Lhy3;->n:Lgy3;

    .line 96
    .line 97
    invoke-virtual {p1}, Lgy3;->q()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :catch_0
    :cond_3
    :goto_1
    return-void
.end method
