.class public final Lwx0;
.super Lul2;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# instance fields
.field public volatile c:Lbm1;

.field public final synthetic d:I

.field public synthetic e:Ljava/lang/String;

.field public synthetic f:Lyx0;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lwx0;->d:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final H()V
    .locals 2

    .line 1
    iget-object v0, p0, Lwx0;->c:Lbm1;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    :try_start_0
    iget-object v1, p0, Lwx0;->c:Lbm1;

    .line 8
    .line 9
    invoke-virtual {v1}, Lbm1;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lwx0;->c:Lbm1;

    .line 13
    .line 14
    return-void

    .line 15
    :catchall_0
    move-exception v1

    .line 16
    iput-object v0, p0, Lwx0;->c:Lbm1;

    .line 17
    .line 18
    throw v1
.end method

.method public final I()V
    .locals 1

    .line 1
    iget v0, p0, Lwx0;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lwx0;->f:Lyx0;

    .line 7
    .line 8
    iget-object v0, v0, Lyx0;->s:Lo20;

    .line 9
    .line 10
    iget-object p0, p0, Lwx0;->e:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {v0, p0}, Lo20;->v(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    iget-object v0, p0, Lwx0;->f:Lyx0;

    .line 17
    .line 18
    iget-object v0, v0, Lyx0;->s:Lo20;

    .line 19
    .line 20
    iget-object p0, p0, Lwx0;->e:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v0, p0}, Lo20;->v(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public J(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget v0, p0, Lwx0;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_0
    iget-object v0, p0, Lwx0;->f:Lyx0;

    .line 8
    .line 9
    iget-object v0, v0, Lyx0;->s:Lo20;

    .line 10
    .line 11
    iget-object p0, p0, Lwx0;->e:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17
    .line 18
    const/16 v2, 0x25

    .line 19
    .line 20
    if-lt v1, v2, :cond_0

    .line 21
    .line 22
    new-instance v1, Lu54;

    .line 23
    .line 24
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v0, v1, Lu54;->a:Lo20;

    .line 28
    .line 29
    iput-object p0, v1, Lu54;->b:Ljava/lang/String;

    .line 30
    .line 31
    iput-object p1, v1, Lu54;->c:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Lo20;->u(Ljava/util/function/Supplier;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Ljava/lang/Boolean;

    .line 41
    .line 42
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 43
    .line 44
    .line 45
    :cond_0
    return-void

    .line 46
    nop

    .line 47
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final K(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final u(Lj65;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lwx0;->H()V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    iget p1, p1, Lj65;->m:I

    .line 7
    .line 8
    invoke-static {p1}, Lil3;->d(I)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Lwx0;->I()V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final v(Lvb;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lwx0;->H()V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    iget v0, p1, Lvb;->n:I

    .line 7
    .line 8
    const/16 v1, 0xc8

    .line 9
    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    if-nez p1, :cond_1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    iget v0, p1, Lvb;->n:I

    .line 17
    .line 18
    const/16 v1, 0x1f8

    .line 19
    .line 20
    if-eq v0, v1, :cond_4

    .line 21
    .line 22
    const/16 v1, 0x1f7

    .line 23
    .line 24
    if-eq v0, v1, :cond_4

    .line 25
    .line 26
    const/16 v1, 0x1f6

    .line 27
    .line 28
    if-eq v0, v1, :cond_4

    .line 29
    .line 30
    const/16 v1, 0x1f4

    .line 31
    .line 32
    if-eq v0, v1, :cond_4

    .line 33
    .line 34
    const/16 v1, 0x1ad

    .line 35
    .line 36
    if-eq v0, v1, :cond_4

    .line 37
    .line 38
    const/16 v1, 0x1a9

    .line 39
    .line 40
    if-eq v0, v1, :cond_4

    .line 41
    .line 42
    const/16 v1, 0x198

    .line 43
    .line 44
    if-ne v0, v1, :cond_2

    .line 45
    .line 46
    goto :goto_4

    .line 47
    :cond_2
    :goto_0
    iget v0, p1, Lvb;->n:I

    .line 48
    .line 49
    iget-object v0, p1, Lvb;->o:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v0, Lzv5;

    .line 52
    .line 53
    const-string v1, "X-GUploader-UploadID"

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Lzv5;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    :try_start_0
    iget-object p1, p1, Lvb;->p:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast p1, Ljava/io/InputStream;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 61
    .line 62
    :try_start_1
    new-instance v0, Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {p1}, Ljava/io/InputStream;->readAllBytes()[B

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 69
    .line 70
    invoke-direct {v0, v1, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 71
    .line 72
    .line 73
    :try_start_2
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 74
    .line 75
    .line 76
    goto :goto_3

    .line 77
    :catch_0
    move-exception p1

    .line 78
    goto :goto_2

    .line 79
    :catchall_0
    move-exception v0

    .line 80
    if-eqz p1, :cond_3

    .line 81
    .line 82
    :try_start_3
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :catchall_1
    move-exception p1

    .line 87
    :try_start_4
    invoke-virtual {v0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 88
    .line 89
    .line 90
    :cond_3
    :goto_1
    throw v0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 91
    :goto_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    :goto_3
    const/4 p1, 0x3

    .line 95
    const-string v0, "FirebaseCrashlytics"

    .line 96
    .line 97
    invoke-static {v0, p1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0}, Lwx0;->I()V

    .line 101
    .line 102
    .line 103
    :cond_4
    :goto_4
    return-void
.end method

.method public final w(Li65;)V
    .locals 0

    .line 1
    invoke-interface {p1}, Li65;->c()J

    .line 2
    .line 3
    .line 4
    move-result-wide p0

    .line 5
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const-string p1, "Still uploading heap dump; so far: %d"

    .line 14
    .line 15
    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    const/4 p0, 0x3

    .line 19
    const-string p1, "FirebaseCrashlytics"

    .line 20
    .line 21
    invoke-static {p1, p0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 22
    .line 23
    .line 24
    return-void
.end method
