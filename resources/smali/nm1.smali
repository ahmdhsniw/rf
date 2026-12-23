.class public final Lnm1;
.super Llv4;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lvw1;


# instance fields
.field public q:Ljava/io/FileOutputStream;

.field public r:Ljava/io/FileOutputStream;

.field public s:I

.field public final synthetic t:Lom1;

.field public final synthetic u:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lom1;Ljava/lang/Object;Lkt0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnm1;->t:Lom1;

    .line 2
    .line 3
    iput-object p2, p0, Lnm1;->u:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1, p3}, Llv4;-><init>(ILkt0;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lkt0;

    .line 2
    .line 3
    new-instance v0, Lnm1;

    .line 4
    .line 5
    iget-object v1, p0, Lnm1;->t:Lom1;

    .line 6
    .line 7
    iget-object p0, p0, Lnm1;->u:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {v0, v1, p0, p1}, Lnm1;-><init>(Lom1;Ljava/lang/Object;Lkt0;)V

    .line 10
    .line 11
    .line 12
    sget-object p0, Lma5;->a:Lma5;

    .line 13
    .line 14
    invoke-virtual {v0, p0}, Lnm1;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    sget-object v0, Ljv0;->m:Ljv0;

    .line 2
    .line 3
    iget v1, p0, Lnm1;->s:I

    .line 4
    .line 5
    sget-object v2, Lma5;->a:Lma5;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    iget-object v4, p0, Lnm1;->t:Lom1;

    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    if-ne v1, v3, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lnm1;->r:Ljava/io/FileOutputStream;

    .line 16
    .line 17
    iget-object p0, p0, Lnm1;->q:Ljava/io/FileOutputStream;

    .line 18
    .line 19
    :try_start_0
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :catchall_0
    move-exception p1

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 26
    .line 27
    invoke-static {p0}, Ln23;->w(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-object v5

    .line 31
    :cond_1
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    :try_start_1
    new-instance p1, Ljava/io/FileOutputStream;

    .line 35
    .line 36
    iget-object v1, v4, Lfm1;->a:Ljava/io/File;

    .line 37
    .line 38
    invoke-direct {p1, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 39
    .line 40
    .line 41
    iget-object v1, p0, Lnm1;->u:Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 42
    .line 43
    :try_start_2
    iget-object v6, v4, Lfm1;->b:Lmi4;

    .line 44
    .line 45
    new-instance v7, Lda5;

    .line 46
    .line 47
    invoke-direct {v7}, Ljava/io/OutputStream;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object p1, v7, Lda5;->m:Ljava/io/FileOutputStream;

    .line 51
    .line 52
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 53
    .line 54
    .line 55
    iput-object p1, p0, Lnm1;->q:Ljava/io/FileOutputStream;

    .line 56
    .line 57
    iput-object p1, p0, Lnm1;->r:Ljava/io/FileOutputStream;

    .line 58
    .line 59
    iput v3, p0, Lnm1;->s:I

    .line 60
    .line 61
    invoke-interface {v6, v1, v7}, Lmi4;->i(Ljava/lang/Object;Lda5;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 62
    .line 63
    .line 64
    if-ne v2, v0, :cond_2

    .line 65
    .line 66
    return-object v0

    .line 67
    :cond_2
    move-object p0, p1

    .line 68
    move-object v0, p0

    .line 69
    :goto_0
    :try_start_3
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->getFD()Ljava/io/FileDescriptor;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {p1}, Ljava/io/FileDescriptor;->sync()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 74
    .line 75
    .line 76
    :try_start_4
    invoke-static {p0, v5}, Lq21;->m(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 77
    .line 78
    .line 79
    return-object v2

    .line 80
    :catch_0
    move-exception p0

    .line 81
    goto :goto_2

    .line 82
    :catchall_1
    move-exception p0

    .line 83
    move-object v8, p1

    .line 84
    move-object p1, p0

    .line 85
    move-object p0, v8

    .line 86
    :goto_1
    :try_start_5
    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 87
    :catchall_2
    move-exception v0

    .line 88
    :try_start_6
    invoke-static {p0, p1}, Lq21;->m(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 89
    .line 90
    .line 91
    throw v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    .line 92
    :goto_2
    instance-of p1, p0, Ljava/io/FileNotFoundException;

    .line 93
    .line 94
    if-eqz p1, :cond_3

    .line 95
    .line 96
    iget-object p1, v4, Lfm1;->a:Ljava/io/File;

    .line 97
    .line 98
    invoke-virtual {p1}, Ljava/io/File;->getParent()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    check-cast p0, Ljava/io/FileNotFoundException;

    .line 103
    .line 104
    invoke-static {p1, p0}, Lts3;->I(Ljava/lang/String;Ljava/io/FileNotFoundException;)Ljava/lang/Exception;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    :cond_3
    throw p0
.end method
