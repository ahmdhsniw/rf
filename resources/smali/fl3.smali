.class public final Lfl3;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lpm4;


# static fields
.field public static final f:Ljava/util/ArrayList;

.field public static final g:Ljava/lang/String;

.field public static final h:[B


# instance fields
.field public a:Ljava/util/ArrayList;

.field public b:Ljava/util/List;

.field public c:Ljava/util/ArrayList;

.field public d:Lzk3;

.field public e:Ly;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lfl3;->f:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lfl3;->g:Ljava/lang/String;

    .line 18
    .line 19
    const-string v1, "__RET=$?;echo %1$s;echo %1$s >&2;echo $__RET;unset __RET\n"

    .line 20
    .line 21
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Lfl3;->h:[B

    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget-object v0, p0, Lfl3;->e:Ly;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    iput-object v1, p0, Lfl3;->e:Ly;

    .line 7
    .line 8
    invoke-virtual {v0}, Ly;->run()V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v0, p0, Lfl3;->a:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/4 v2, 0x0

    .line 19
    :goto_0
    if-ge v2, v1, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    add-int/lit8 v2, v2, 0x1

    .line 26
    .line 27
    check-cast v3, Lmn0;

    .line 28
    .line 29
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    new-instance v0, Lit1;

    .line 34
    .line 35
    invoke-direct {v0}, Lit1;-><init>()V

    .line 36
    .line 37
    .line 38
    iget-object p0, p0, Lfl3;->d:Lzk3;

    .line 39
    .line 40
    if-eqz p0, :cond_2

    .line 41
    .line 42
    iput-object v0, p0, Lzk3;->n:Ljava/lang/Object;

    .line 43
    .line 44
    :cond_2
    return-void
.end method

.method public final b(Ljava/io/OutputStream;Ljava/io/InputStream;Ljava/io/InputStream;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lfl3;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    iget-object v1, p0, Lfl3;->b:Ljava/util/List;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    sget-object v4, Lfl3;->f:Ljava/util/ArrayList;

    .line 8
    .line 9
    if-ne v1, v4, :cond_0

    .line 10
    .line 11
    move v5, v3

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v5, v2

    .line 14
    :goto_0
    iget-object v6, p0, Lfl3;->c:Ljava/util/ArrayList;

    .line 15
    .line 16
    if-ne v6, v4, :cond_1

    .line 17
    .line 18
    move v4, v3

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    move v4, v2

    .line 21
    :goto_1
    const/4 v6, 0x0

    .line 22
    if-eqz v5, :cond_3

    .line 23
    .line 24
    iget-object v1, p0, Lfl3;->d:Lzk3;

    .line 25
    .line 26
    if-nez v1, :cond_2

    .line 27
    .line 28
    move-object v1, v6

    .line 29
    goto :goto_2

    .line 30
    :cond_2
    new-instance v1, Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 33
    .line 34
    .line 35
    :cond_3
    :goto_2
    if-eqz v4, :cond_4

    .line 36
    .line 37
    sget-boolean v4, Ltm4;->w:Z

    .line 38
    .line 39
    if-eqz v4, :cond_5

    .line 40
    .line 41
    move-object v6, v1

    .line 42
    goto :goto_3

    .line 43
    :cond_4
    iget-object v6, p0, Lfl3;->c:Ljava/util/ArrayList;

    .line 44
    .line 45
    :cond_5
    :goto_3
    if-eqz v1, :cond_7

    .line 46
    .line 47
    if-ne v1, v6, :cond_7

    .line 48
    .line 49
    sget-object v4, Lxc5;->m:Ljava/lang/Class;

    .line 50
    .line 51
    if-nez v4, :cond_6

    .line 52
    .line 53
    sget-object v4, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 54
    .line 55
    invoke-static {v4}, Ljava/util/Collections;->synchronizedCollection(Ljava/util/Collection;)Ljava/util/Collection;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    sput-object v4, Lxc5;->m:Ljava/lang/Class;

    .line 64
    .line 65
    :cond_6
    invoke-virtual {v4, v1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    if-nez v4, :cond_7

    .line 70
    .line 71
    invoke-static {v1}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    move-object v6, v1

    .line 76
    :cond_7
    new-instance v4, Ljava/util/concurrent/FutureTask;

    .line 77
    .line 78
    new-instance v5, Let4;

    .line 79
    .line 80
    invoke-direct {v5, p2, v1, v3}, Let4;-><init>(Ljava/io/InputStream;Ljava/util/List;I)V

    .line 81
    .line 82
    .line 83
    invoke-direct {v4, v5}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    .line 84
    .line 85
    .line 86
    new-instance p2, Ljava/util/concurrent/FutureTask;

    .line 87
    .line 88
    new-instance v3, Let4;

    .line 89
    .line 90
    invoke-direct {v3, p3, v6, v2}, Let4;-><init>(Ljava/io/InputStream;Ljava/util/List;I)V

    .line 91
    .line 92
    .line 93
    invoke-direct {p2, v3}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    .line 94
    .line 95
    .line 96
    sget-object p3, Ltm4;->v:Ljava/util/concurrent/ExecutorService;

    .line 97
    .line 98
    invoke-interface {p3, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 99
    .line 100
    .line 101
    invoke-interface {p3, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 102
    .line 103
    .line 104
    new-instance p3, Lit1;

    .line 105
    .line 106
    invoke-direct {p3}, Lit1;-><init>()V

    .line 107
    .line 108
    .line 109
    :try_start_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    move v5, v2

    .line 114
    :goto_4
    if-ge v5, v3, :cond_8

    .line 115
    .line 116
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v6

    .line 120
    add-int/lit8 v5, v5, 0x1

    .line 121
    .line 122
    check-cast v6, Lmn0;

    .line 123
    .line 124
    invoke-virtual {v6, p1}, Lmn0;->d(Ljava/io/OutputStream;)V

    .line 125
    .line 126
    .line 127
    goto :goto_4

    .line 128
    :cond_8
    sget-object v3, Lfl3;->h:[B

    .line 129
    .line 130
    invoke-virtual {p1, v3}, Ljava/io/OutputStream;->write([B)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1}, Ljava/io/OutputStream;->flush()V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v4}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    check-cast p1, Ljava/lang/Integer;

    .line 141
    .line 142
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 143
    .line 144
    .line 145
    move-result p1

    .line 146
    invoke-virtual {p2}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    iput p1, p3, Lit1;->a:I

    .line 150
    .line 151
    iput-object v1, p3, Lit1;->b:Ljava/util/List;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 152
    .line 153
    :catch_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 154
    .line 155
    .line 156
    move-result p1

    .line 157
    :goto_5
    if-ge v2, p1, :cond_9

    .line 158
    .line 159
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object p2

    .line 163
    add-int/lit8 v2, v2, 0x1

    .line 164
    .line 165
    check-cast p2, Lmn0;

    .line 166
    .line 167
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    goto :goto_5

    .line 171
    :cond_9
    iget-object p0, p0, Lfl3;->d:Lzk3;

    .line 172
    .line 173
    if-eqz p0, :cond_a

    .line 174
    .line 175
    iput-object p3, p0, Lzk3;->n:Ljava/lang/Object;

    .line 176
    .line 177
    :cond_a
    return-void
.end method

.method public final c()Lit1;
    .locals 5

    .line 1
    new-instance v0, Ly;

    .line 2
    .line 3
    const/16 v1, 0xb

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ly;-><init>(I)V

    .line 6
    .line 7
    .line 8
    iput-object p0, v0, Ly;->n:Ljava/lang/Object;

    .line 9
    .line 10
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lfl3;->e:Ly;

    .line 14
    .line 15
    new-instance v0, Lzk3;

    .line 16
    .line 17
    const/4 v1, 0x4

    .line 18
    invoke-direct {v0, v1}, Lzk3;-><init>(I)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lfl3;->d:Lzk3;

    .line 22
    .line 23
    :try_start_0
    invoke-static {}, Lny2;->k()Ltm4;

    .line 24
    .line 25
    .line 26
    move-result-object v1
    :try_end_0
    .catch Lbb3; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    :try_start_1
    invoke-virtual {v1, p0}, Ltm4;->e(Lfl3;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 28
    .line 29
    .line 30
    goto :goto_1

    .line 31
    :catch_0
    iget-object v1, p0, Lfl3;->a:Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    const/4 v3, 0x0

    .line 38
    :goto_0
    if-ge v3, v2, :cond_0

    .line 39
    .line 40
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    add-int/lit8 v3, v3, 0x1

    .line 45
    .line 46
    check-cast v4, Lmn0;

    .line 47
    .line 48
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    new-instance v1, Lit1;

    .line 53
    .line 54
    invoke-direct {v1}, Lit1;-><init>()V

    .line 55
    .line 56
    .line 57
    iget-object p0, p0, Lfl3;->d:Lzk3;

    .line 58
    .line 59
    if-eqz p0, :cond_1

    .line 60
    .line 61
    iput-object v1, p0, Lzk3;->n:Ljava/lang/Object;

    .line 62
    .line 63
    :catch_1
    :cond_1
    :goto_1
    iget-object p0, v0, Lzk3;->n:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast p0, Lit1;

    .line 66
    .line 67
    if-nez p0, :cond_2

    .line 68
    .line 69
    new-instance p0, Lit1;

    .line 70
    .line 71
    invoke-direct {p0}, Lit1;-><init>()V

    .line 72
    .line 73
    .line 74
    :cond_2
    return-object p0
.end method
