.class public final Lkw2;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Llr4;
.implements Ltd5;
.implements Lmg1;


# static fields
.field public static final o:Ljava/lang/Object;

.field public static volatile p:Lkw2;


# instance fields
.field public final synthetic m:I

.field public n:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lkw2;->o:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 9
    iput p1, p0, Lkw2;->m:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 0

    .line 1
    iput p2, p0, Lkw2;->m:I

    .line 2
    .line 3
    iput p1, p0, Lkw2;->n:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static f()Lkw2;
    .locals 4

    .line 1
    sget-object v0, Lkw2;->o:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lkw2;->p:Lkw2;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Lkw2;

    .line 9
    .line 10
    const/4 v2, 0x3

    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-direct {v1, v2, v3}, Lkw2;-><init>(II)V

    .line 13
    .line 14
    .line 15
    sput-object v1, Lkw2;->p:Lkw2;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catchall_0
    move-exception v1

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    :goto_0
    sget-object v1, Lkw2;->p:Lkw2;

    .line 21
    .line 22
    monitor-exit v0

    .line 23
    return-object v1

    .line 24
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw v1
.end method

.method public static h(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const/16 v2, 0x17

    .line 8
    .line 9
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 10
    .line 11
    .line 12
    const-string v2, "WM-"

    .line 13
    .line 14
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const/16 v2, 0x14

    .line 18
    .line 19
    if-lt v0, v2, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-virtual {p0, v0, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    :goto_0
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0
.end method


# virtual methods
.method public c(Landroid/content/Context;Ljava/lang/String;Z)I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public d(Landroid/content/Context;Ljava/lang/String;)I
    .locals 0

    .line 1
    iget p0, p0, Lkw2;->n:I

    .line 2
    .line 3
    return p0
.end method

.method public e([Ljava/lang/StackTraceElement;)[Ljava/lang/StackTraceElement;
    .locals 14

    .line 1
    iget v0, p0, Lkw2;->m:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iget p0, p0, Lkw2;->n:I

    .line 8
    .line 9
    new-instance v0, Ljava/util/HashMap;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 12
    .line 13
    .line 14
    array-length v2, p1

    .line 15
    new-array v2, v2, [Ljava/lang/StackTraceElement;

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    move v4, v1

    .line 19
    move v5, v4

    .line 20
    move v6, v3

    .line 21
    :goto_0
    array-length v7, p1

    .line 22
    if-ge v4, v7, :cond_5

    .line 23
    .line 24
    aget-object v7, p1, v4

    .line 25
    .line 26
    invoke-virtual {v0, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v8

    .line 30
    check-cast v8, Ljava/lang/Integer;

    .line 31
    .line 32
    if-eqz v8, :cond_4

    .line 33
    .line 34
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 35
    .line 36
    .line 37
    move-result v9

    .line 38
    sub-int v10, v4, v9

    .line 39
    .line 40
    add-int v11, v4, v10

    .line 41
    .line 42
    array-length v12, p1

    .line 43
    if-le v11, v12, :cond_0

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_0
    move v11, v1

    .line 47
    :goto_1
    if-ge v11, v10, :cond_2

    .line 48
    .line 49
    add-int v12, v9, v11

    .line 50
    .line 51
    aget-object v12, p1, v12

    .line 52
    .line 53
    add-int v13, v4, v11

    .line 54
    .line 55
    aget-object v13, p1, v13

    .line 56
    .line 57
    invoke-virtual {v12, v13}, Ljava/lang/StackTraceElement;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v12

    .line 61
    if-nez v12, :cond_1

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_1
    add-int/lit8 v11, v11, 0x1

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_2
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 68
    .line 69
    .line 70
    move-result v8

    .line 71
    sub-int v8, v4, v8

    .line 72
    .line 73
    if-ge v6, p0, :cond_3

    .line 74
    .line 75
    invoke-static {p1, v4, v2, v5, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 76
    .line 77
    .line 78
    add-int/2addr v5, v8

    .line 79
    add-int/lit8 v6, v6, 0x1

    .line 80
    .line 81
    :cond_3
    add-int/lit8 v8, v8, -0x1

    .line 82
    .line 83
    add-int/2addr v8, v4

    .line 84
    goto :goto_3

    .line 85
    :cond_4
    :goto_2
    aget-object v6, p1, v4

    .line 86
    .line 87
    aput-object v6, v2, v5

    .line 88
    .line 89
    add-int/lit8 v5, v5, 0x1

    .line 90
    .line 91
    move v6, v3

    .line 92
    move v8, v4

    .line 93
    :goto_3
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    invoke-virtual {v0, v7, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    add-int/lit8 v4, v8, 0x1

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_5
    new-array p0, v5, [Ljava/lang/StackTraceElement;

    .line 104
    .line 105
    invoke-static {v2, v1, p0, v1, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 106
    .line 107
    .line 108
    array-length v0, p1

    .line 109
    if-ge v5, v0, :cond_6

    .line 110
    .line 111
    move-object p1, p0

    .line 112
    :cond_6
    return-object p1

    .line 113
    :pswitch_0
    array-length v0, p1

    .line 114
    iget p0, p0, Lkw2;->n:I

    .line 115
    .line 116
    if-gt v0, p0, :cond_7

    .line 117
    .line 118
    goto :goto_4

    .line 119
    :cond_7
    div-int/lit8 v0, p0, 0x2

    .line 120
    .line 121
    sub-int v2, p0, v0

    .line 122
    .line 123
    new-array p0, p0, [Ljava/lang/StackTraceElement;

    .line 124
    .line 125
    invoke-static {p1, v1, p0, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 126
    .line 127
    .line 128
    array-length v1, p1

    .line 129
    sub-int/2addr v1, v0

    .line 130
    invoke-static {p1, v1, p0, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 131
    .line 132
    .line 133
    move-object p1, p0

    .line 134
    :goto_4
    return-object p1

    .line 135
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public g(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget p0, p0, Lkw2;->n:I

    .line 2
    .line 3
    const/4 v0, 0x4

    .line 4
    if-gt p0, v0, :cond_0

    .line 5
    .line 6
    invoke-static {p1, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method public k()I
    .locals 0

    .line 1
    iget p0, p0, Lkw2;->n:I

    .line 2
    .line 3
    return p0
.end method

.method public l(JLeh;Leh;Leh;)Leh;
    .locals 0

    .line 1
    return-object p5
.end method

.method public n()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public o(JLeh;Leh;Leh;)Leh;
    .locals 4

    .line 1
    iget p0, p0, Lkw2;->n:I

    .line 2
    .line 3
    int-to-long v0, p0

    .line 4
    const-wide/32 v2, 0xf4240

    .line 5
    .line 6
    .line 7
    mul-long/2addr v0, v2

    .line 8
    cmp-long p0, p1, v0

    .line 9
    .line 10
    if-gez p0, :cond_0

    .line 11
    .line 12
    return-object p3

    .line 13
    :cond_0
    return-object p4
.end method
