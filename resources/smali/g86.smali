.class public final Lg86;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ljc6;
.implements Le34;
.implements Ltt;
.implements Lpu4;


# instance fields
.field public final synthetic m:I

.field public n:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lg86;->m:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lo20;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p1, Lo20;->n:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lsf6;

    .line 4
    .line 5
    iget-object v1, p1, Lo20;->q:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Landroid/net/Uri;

    .line 8
    .line 9
    invoke-interface {v0, v1}, Lsf6;->c(Landroid/net/Uri;)Ljava/io/OutputStream;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    iget-object v2, p1, Lo20;->p:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v2, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    const/4 v4, 0x0

    .line 30
    if-nez v3, :cond_2

    .line 31
    .line 32
    sget v3, Lef6;->n:I

    .line 33
    .line 34
    new-instance v3, Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    if-nez v5, :cond_1

    .line 48
    .line 49
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-nez v2, :cond_0

    .line 54
    .line 55
    new-instance v2, Lef6;

    .line 56
    .line 57
    invoke-direct {v2, v0}, Ljava/io/FilterOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 58
    .line 59
    .line 60
    iput-object v3, v2, Lef6;->m:Ljava/util/ArrayList;

    .line 61
    .line 62
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    move-object v2, v4

    .line 67
    :goto_0
    if-eqz v2, :cond_2

    .line 68
    .line 69
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    invoke-static {}, Ln23;->b()V

    .line 81
    .line 82
    .line 83
    return-object v4

    .line 84
    :cond_2
    :goto_1
    iget-object p1, p1, Lo20;->o:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast p1, Lp82;

    .line 87
    .line 88
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-nez v0, :cond_4

    .line 97
    .line 98
    invoke-static {v1}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    .line 99
    .line 100
    .line 101
    iget-object p0, p0, Lg86;->n:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast p0, [Lel5;

    .line 104
    .line 105
    const/4 p1, 0x0

    .line 106
    if-eqz p0, :cond_3

    .line 107
    .line 108
    aget-object p0, p0, p1

    .line 109
    .line 110
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    invoke-static {v1}, Ld03;->w(Ljava/util/ArrayList;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    check-cast v0, Ljava/io/OutputStream;

    .line 118
    .line 119
    instance-of v2, v0, Lnf6;

    .line 120
    .line 121
    if-eqz v2, :cond_3

    .line 122
    .line 123
    check-cast v0, Lnf6;

    .line 124
    .line 125
    iput-object v0, p0, Lel5;->o:Ljava/lang/Object;

    .line 126
    .line 127
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    check-cast v0, Ljava/io/OutputStream;

    .line 132
    .line 133
    iput-object v0, p0, Lel5;->n:Ljava/lang/Object;

    .line 134
    .line 135
    :cond_3
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    check-cast p0, Ljava/io/OutputStream;

    .line 140
    .line 141
    return-object p0

    .line 142
    :cond_4
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    if-eqz p0, :cond_5

    .line 147
    .line 148
    invoke-static {}, Ln23;->b()V

    .line 149
    .line 150
    .line 151
    return-object v4

    .line 152
    :cond_5
    invoke-static {v1}, Ld03;->w(Ljava/util/ArrayList;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    check-cast p0, Ljava/io/OutputStream;

    .line 157
    .line 158
    throw v4
.end method

.method public accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p2, Lvx4;

    .line 2
    .line 3
    check-cast p1, Lma6;

    .line 4
    .line 5
    sget v0, Lha6;->j:I

    .line 6
    .line 7
    new-instance v0, Lea6;

    .line 8
    .line 9
    invoke-direct {v0, p2}, Lea6;-><init>(Lvx4;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Lk20;->t()Landroid/os/IInterface;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lla6;

    .line 17
    .line 18
    iget-object p0, p0, Lg86;->n:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Lzb6;

    .line 21
    .line 22
    invoke-virtual {p0}, Llp5;->a()[B

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {p1}, Ldl5;->e()Landroid/os/Parcel;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    invoke-static {p2, v0}, Luv5;->c(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p2, p0}, Landroid/os/Parcel;->writeByteArray([B)V

    .line 34
    .line 35
    .line 36
    const/16 p0, 0x1f

    .line 37
    .line 38
    invoke-virtual {p1, p2, p0}, Ldl5;->G(Landroid/os/Parcel;I)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public b(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 4

    .line 1
    iget-object p0, p0, Lg86;->n:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ly46;

    .line 4
    .line 5
    iget-object v0, p0, Ly46;->s:Lh16;

    .line 6
    .line 7
    iget-object v1, p0, Ly46;->q:Lz36;

    .line 8
    .line 9
    invoke-static {v0}, Ly46;->m(Ln66;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Lh16;->N()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Ly46;->g()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    invoke-virtual {p2}, Landroid/os/BaseBundle;->isEmpty()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    const/4 p1, 0x0

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    new-instance v0, Landroid/net/Uri$Builder;

    .line 30
    .line 31
    invoke-direct {v0}, Landroid/net/Uri$Builder;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p1}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p2}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_1

    .line 50
    .line 51
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    check-cast v2, Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {p2, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-virtual {v0, v2, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    :goto_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 74
    .line 75
    .line 76
    move-result p2

    .line 77
    if-nez p2, :cond_2

    .line 78
    .line 79
    invoke-static {v1}, Ly46;->k(Lcq5;)V

    .line 80
    .line 81
    .line 82
    iget-object p2, v1, Lz36;->G:Lpk2;

    .line 83
    .line 84
    invoke-virtual {p2, p1}, Lpk2;->b(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    iget-object p1, v1, Lz36;->H:Lw36;

    .line 88
    .line 89
    iget-object p0, p0, Ly46;->w:Lu32;

    .line 90
    .line 91
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 95
    .line 96
    .line 97
    move-result-wide v0

    .line 98
    invoke-virtual {p1, v0, v1}, Lw36;->b(J)V

    .line 99
    .line 100
    .line 101
    :cond_2
    return-void
.end method

.method public c()Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Lg86;->e()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object p0, p0, Lg86;->n:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Ly46;

    .line 11
    .line 12
    iget-object v0, p0, Ly46;->w:Lu32;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    iget-object v2, p0, Ly46;->q:Lz36;

    .line 22
    .line 23
    invoke-static {v2}, Ly46;->k(Lcq5;)V

    .line 24
    .line 25
    .line 26
    iget-object v2, v2, Lz36;->H:Lw36;

    .line 27
    .line 28
    invoke-virtual {v2}, Lw36;->a()J

    .line 29
    .line 30
    .line 31
    move-result-wide v2

    .line 32
    sub-long/2addr v0, v2

    .line 33
    iget-object p0, p0, Ly46;->p:Lau5;

    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    sget-object v3, Ls16;->s0:Lq16;

    .line 37
    .line 38
    invoke-virtual {p0, v2, v3}, Lau5;->f0(Ljava/lang/String;Lq16;)J

    .line 39
    .line 40
    .line 41
    move-result-wide v2

    .line 42
    cmp-long p0, v0, v2

    .line 43
    .line 44
    if-lez p0, :cond_1

    .line 45
    .line 46
    const/4 p0, 0x1

    .line 47
    return p0

    .line 48
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 49
    return p0
.end method

.method public call()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    iget v0, p0, Lg86;->m:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lg86;->n:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lgb3;

    .line 9
    .line 10
    new-instance v0, Lbg6;

    .line 11
    .line 12
    const/4 v1, 0x3

    .line 13
    invoke-direct {v0, v1}, Lbg6;-><init>(I)V

    .line 14
    .line 15
    .line 16
    iput-object p0, v0, Lbg6;->b:Lgb3;

    .line 17
    .line 18
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Lih6;->b(Lut;)Lvd6;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v1, p0, Lgb3;->e:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v1, Lai4;

    .line 28
    .line 29
    iget-object p0, p0, Lgb3;->c:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p0, Lcom/google/common/util/concurrent/ListenableFuture;

    .line 32
    .line 33
    invoke-static {p0, v0, v1}, Lf2;->r(Lcom/google/common/util/concurrent/ListenableFuture;Lut;Ljava/util/concurrent/Executor;)Ld2;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-static {p0}, Lby1;->d(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0

    .line 42
    :pswitch_0
    iget-object p0, p0, Lg86;->n:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p0, Ljava/util/concurrent/Callable;

    .line 45
    .line 46
    new-instance v0, Lj85;

    .line 47
    .line 48
    invoke-direct {v0, p0}, Lj85;-><init>(Ljava/util/concurrent/Callable;)V

    .line 49
    .line 50
    .line 51
    sget-object p0, Lub1;->m:Lub1;

    .line 52
    .line 53
    invoke-virtual {p0, v0}, Lub1;->execute(Ljava/lang/Runnable;)V

    .line 54
    .line 55
    .line 56
    return-object v0

    .line 57
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public d(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 10

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget-object p0, p0, Lg86;->n:Ljava/lang/Object;

    .line 6
    .line 7
    move-object v0, p0

    .line 8
    check-cast v0, Li96;

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    iget-object p0, v0, Lcq5;->m:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Ly46;

    .line 15
    .line 16
    iget-object p1, p0, Ly46;->w:Lu32;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 22
    .line 23
    .line 24
    move-result-wide v6

    .line 25
    iget-object p0, p0, Ly46;->w:Lu32;

    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 31
    .line 32
    .line 33
    move-result-wide v8

    .line 34
    const-string v1, "auto"

    .line 35
    .line 36
    const-string v2, "_err"

    .line 37
    .line 38
    const/4 v4, 0x1

    .line 39
    const/4 v5, 0x1

    .line 40
    move-object v3, p3

    .line 41
    invoke-virtual/range {v0 .. v9}, Li96;->h0(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;ZZJJ)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    const-string p0, "Unexpected call on client side"

    .line 46
    .line 47
    invoke-static {p0}, Ln23;->w(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public e()Z
    .locals 4

    .line 1
    iget-object p0, p0, Lg86;->n:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ly46;

    .line 4
    .line 5
    iget-object p0, p0, Ly46;->q:Lz36;

    .line 6
    .line 7
    invoke-static {p0}, Ly46;->k(Lcq5;)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lz36;->H:Lw36;

    .line 11
    .line 12
    invoke-virtual {p0}, Lw36;->a()J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    const-wide/16 v2, 0x0

    .line 17
    .line 18
    cmp-long p0, v0, v2

    .line 19
    .line 20
    if-lez p0, :cond_0

    .line 21
    .line 22
    const/4 p0, 0x1

    .line 23
    return p0

    .line 24
    :cond_0
    const/4 p0, 0x0

    .line 25
    return p0
.end method

.method public get()Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lg86;->m:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lg86;->n:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lcf6;

    .line 9
    .line 10
    iget-object v0, p0, Lcf6;->c:Lpu4;

    .line 11
    .line 12
    invoke-interface {v0}, Lpu4;->get()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Li43;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcf6;->b:Lpu4;

    .line 22
    .line 23
    invoke-interface {v1}, Lpu4;->get()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lmc6;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    iget-object v1, v1, Lmc6;->a:Lha6;

    .line 33
    .line 34
    invoke-static {}, Lkd2;->c()Lkd2;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    new-instance v3, Lzk3;

    .line 39
    .line 40
    const/16 v4, 0x19

    .line 41
    .line 42
    invoke-direct {v3, v4}, Lzk3;-><init>(I)V

    .line 43
    .line 44
    .line 45
    iput-object v1, v3, Lzk3;->n:Ljava/lang/Object;

    .line 46
    .line 47
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 48
    .line 49
    .line 50
    iput-object v3, v2, Lkd2;->c:Ljava/lang/Object;

    .line 51
    .line 52
    sget-object v3, Lzd2;->u:Lul1;

    .line 53
    .line 54
    filled-new-array {v3}, [Lul1;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    iput-object v3, v2, Lkd2;->d:Ljava/lang/Object;

    .line 59
    .line 60
    const/4 v3, 0x0

    .line 61
    iput-boolean v3, v2, Lkd2;->b:Z

    .line 62
    .line 63
    invoke-virtual {v2}, Lkd2;->b()Lkd2;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-virtual {v1, v3, v2}, Lvz1;->b(ILkd2;)Lzf6;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-static {v1}, Lmc6;->b(Lzf6;)Lg;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    sget-object v2, Las5;->q:Las5;

    .line 76
    .line 77
    new-instance v3, Lh;

    .line 78
    .line 79
    const-class v4, Lic6;

    .line 80
    .line 81
    invoke-direct {v3, v1, v4, v2}, Li;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Class;Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    invoke-static {v0, v3}, Loc5;->x(Ljava/util/concurrent/Executor;Ldr1;)Ljava/util/concurrent/Executor;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-interface {v1, v3, v2}, Lcom/google/common/util/concurrent/ListenableFuture;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 89
    .line 90
    .line 91
    new-instance v1, Lyd6;

    .line 92
    .line 93
    const/4 v2, 0x2

    .line 94
    invoke-direct {v1, v2}, Lyd6;-><init>(I)V

    .line 95
    .line 96
    .line 97
    iput-object p0, v1, Lyd6;->n:Ljava/lang/Object;

    .line 98
    .line 99
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 100
    .line 101
    .line 102
    sget p0, Lf2;->w:I

    .line 103
    .line 104
    new-instance p0, Le2;

    .line 105
    .line 106
    invoke-direct {p0, v3, v1}, Lf2;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    invoke-static {v0, p0}, Loc5;->x(Ljava/util/concurrent/Executor;Ldr1;)Ljava/util/concurrent/Executor;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-interface {v3, p0, v1}, Lcom/google/common/util/concurrent/ListenableFuture;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 114
    .line 115
    .line 116
    new-instance v1, Lq9;

    .line 117
    .line 118
    const/16 v2, 0x16

    .line 119
    .line 120
    invoke-direct {v1, v2}, Lq9;-><init>(I)V

    .line 121
    .line 122
    .line 123
    iput-object p0, v1, Lq9;->n:Ljava/lang/Object;

    .line 124
    .line 125
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 126
    .line 127
    .line 128
    invoke-interface {p0, v1, v0}, Lcom/google/common/util/concurrent/ListenableFuture;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 129
    .line 130
    .line 131
    return-object p0

    .line 132
    :pswitch_0
    sget-object v0, Lgb6;->j:Ljava/lang/Object;

    .line 133
    .line 134
    iget-object p0, p0, Lg86;->n:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast p0, Lpu4;

    .line 137
    .line 138
    invoke-interface {p0}, Lpu4;->get()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    check-cast p0, Lxf3;

    .line 143
    .line 144
    invoke-virtual {p0}, Lxf3;->d()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    check-cast p0, Lse6;

    .line 149
    .line 150
    return-object p0

    .line 151
    :pswitch_1
    sget-object v0, Lgb6;->j:Ljava/lang/Object;

    .line 152
    .line 153
    new-instance v0, Lff6;

    .line 154
    .line 155
    iget-object p0, p0, Lg86;->n:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast p0, Ljava/util/ArrayList;

    .line 158
    .line 159
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 160
    .line 161
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 162
    .line 163
    .line 164
    new-instance v2, Ljava/util/HashMap;

    .line 165
    .line 166
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 167
    .line 168
    .line 169
    iput-object v2, v0, Lff6;->a:Ljava/util/HashMap;

    .line 170
    .line 171
    new-instance v2, Ljava/util/HashMap;

    .line 172
    .line 173
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 174
    .line 175
    .line 176
    iput-object v2, v0, Lff6;->b:Ljava/util/HashMap;

    .line 177
    .line 178
    new-instance v2, Ljava/util/ArrayList;

    .line 179
    .line 180
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 181
    .line 182
    .line 183
    iput-object v2, v0, Lff6;->c:Ljava/util/ArrayList;

    .line 184
    .line 185
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 190
    .line 191
    .line 192
    move-result v2

    .line 193
    const/4 v3, 0x0

    .line 194
    if-eqz v2, :cond_2

    .line 195
    .line 196
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    check-cast v2, Lsf6;

    .line 201
    .line 202
    invoke-interface {v2}, Lsf6;->d()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v4

    .line 206
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 207
    .line 208
    .line 209
    move-result v4

    .line 210
    if-eqz v4, :cond_0

    .line 211
    .line 212
    goto :goto_0

    .line 213
    :cond_0
    iget-object v4, v0, Lff6;->a:Ljava/util/HashMap;

    .line 214
    .line 215
    invoke-interface {v2}, Lsf6;->d()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v5

    .line 219
    invoke-virtual {v4, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v4

    .line 223
    check-cast v4, Lsf6;

    .line 224
    .line 225
    if-nez v4, :cond_1

    .line 226
    .line 227
    goto :goto_0

    .line 228
    :cond_1
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 229
    .line 230
    .line 231
    move-result-object p0

    .line 232
    invoke-virtual {p0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object p0

    .line 236
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 249
    .line 250
    .line 251
    move-result v1

    .line 252
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    add-int/lit8 v1, v1, 0x1e

    .line 257
    .line 258
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 259
    .line 260
    .line 261
    move-result v2

    .line 262
    new-instance v4, Ljava/lang/StringBuilder;

    .line 263
    .line 264
    add-int/2addr v1, v2

    .line 265
    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 266
    .line 267
    .line 268
    const-string v1, "Cannot override Backend "

    .line 269
    .line 270
    const-string v2, " with "

    .line 271
    .line 272
    invoke-static {v4, v1, p0, v2, v0}, Lrv0;->k(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object p0

    .line 276
    invoke-static {p0}, Ln23;->s(Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    :goto_1
    move-object v0, v3

    .line 280
    goto :goto_2

    .line 281
    :cond_2
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 282
    .line 283
    .line 284
    move-result-object p0

    .line 285
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 286
    .line 287
    .line 288
    move-result v2

    .line 289
    if-nez v2, :cond_3

    .line 290
    .line 291
    iget-object p0, v0, Lff6;->c:Ljava/util/ArrayList;

    .line 292
    .line 293
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 294
    .line 295
    .line 296
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 297
    .line 298
    .line 299
    goto :goto_2

    .line 300
    :cond_3
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object p0

    .line 304
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 305
    .line 306
    .line 307
    invoke-static {}, Ln23;->b()V

    .line 308
    .line 309
    .line 310
    goto :goto_1

    .line 311
    :goto_2
    return-object v0

    .line 312
    :pswitch_2
    iget-object p0, p0, Lg86;->n:Ljava/lang/Object;

    .line 313
    .line 314
    check-cast p0, Laj0;

    .line 315
    .line 316
    new-instance v0, Lpe6;

    .line 317
    .line 318
    iget-object p0, p0, Laj0;->b:Ljava/lang/Object;

    .line 319
    .line 320
    check-cast p0, Lpu4;

    .line 321
    .line 322
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 323
    .line 324
    .line 325
    iput-object p0, v0, Lpe6;->a:Lpu4;

    .line 326
    .line 327
    const/4 p0, 0x5

    .line 328
    const/16 v1, 0xa

    .line 329
    .line 330
    invoke-static {p0, v1}, Ljava/lang/Math;->max(II)I

    .line 331
    .line 332
    .line 333
    move-result p0

    .line 334
    iput p0, v0, Lpe6;->b:I

    .line 335
    .line 336
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 337
    .line 338
    .line 339
    invoke-static {v0}, Lxf3;->c(Ljava/lang/Object;)Lxp3;

    .line 340
    .line 341
    .line 342
    move-result-object p0

    .line 343
    return-object p0

    .line 344
    nop

    .line 345
    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
