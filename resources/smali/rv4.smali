.class public final Lrv4;
.super Lr33;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lco3;
.implements Ln71;
.implements Lbo3;


# instance fields
.field public A:Ljava/lang/Object;

.field public B:Ljava/lang/Object;

.field public C:[Ljava/lang/Object;

.field public D:Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

.field public E:Lmr4;

.field public F:Lrn3;

.field public final G:Lm73;

.field public final H:Lm73;

.field public final I:Lm73;

.field public J:Lrn3;

.field public K:J


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lr33;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrv4;->A:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lrv4;->B:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lrv4;->C:[Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p4, p0, Lrv4;->D:Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 11
    .line 12
    sget-object p1, Lnv4;->a:Lrn3;

    .line 13
    .line 14
    iput-object p1, p0, Lrv4;->F:Lrn3;

    .line 15
    .line 16
    new-instance p1, Lm73;

    .line 17
    .line 18
    const/16 p2, 0x10

    .line 19
    .line 20
    new-array p3, p2, [Lqv4;

    .line 21
    .line 22
    invoke-direct {p1, p3}, Lm73;-><init>([Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lrv4;->G:Lm73;

    .line 26
    .line 27
    iput-object p1, p0, Lrv4;->H:Lm73;

    .line 28
    .line 29
    new-instance p1, Lm73;

    .line 30
    .line 31
    new-array p2, p2, [Lqv4;

    .line 32
    .line 33
    invoke-direct {p1, p2}, Lm73;-><init>([Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Lrv4;->I:Lm73;

    .line 37
    .line 38
    const-wide/16 p1, 0x0

    .line 39
    .line 40
    iput-wide p1, p0, Lrv4;->K:J

    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public final L0()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lrv4;->U0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final N(Lrn3;Lsn3;J)V
    .locals 3

    .line 1
    iput-wide p3, p0, Lrv4;->K:J

    .line 2
    .line 3
    sget-object p3, Lsn3;->m:Lsn3;

    .line 4
    .line 5
    if-ne p2, p3, :cond_0

    .line 6
    .line 7
    iput-object p1, p0, Lrv4;->F:Lrn3;

    .line 8
    .line 9
    :cond_0
    iget-object p3, p0, Lrv4;->E:Lmr4;

    .line 10
    .line 11
    const/4 p4, 0x0

    .line 12
    if-nez p3, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0}, Lr33;->G0()Liv0;

    .line 15
    .line 16
    .line 17
    move-result-object p3

    .line 18
    sget-object v0, Llv0;->p:Llv0;

    .line 19
    .line 20
    new-instance v1, Lgn4;

    .line 21
    .line 22
    const/4 v2, 0x3

    .line 23
    invoke-direct {v1, p0, p4, v2}, Lgn4;-><init>(Ljava/lang/Object;Lkt0;I)V

    .line 24
    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    invoke-static {p3, p4, v0, v1, v2}, Lzd2;->H(Liv0;Lzu0;Llv0;Ljx1;I)Lmr4;

    .line 28
    .line 29
    .line 30
    move-result-object p3

    .line 31
    iput-object p3, p0, Lrv4;->E:Lmr4;

    .line 32
    .line 33
    :cond_1
    invoke-virtual {p0, p1, p2}, Lrv4;->T0(Lrn3;Lsn3;)V

    .line 34
    .line 35
    .line 36
    iget-object p2, p1, Lrn3;->a:Ljava/util/List;

    .line 37
    .line 38
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 39
    .line 40
    .line 41
    move-result p3

    .line 42
    const/4 v0, 0x0

    .line 43
    :goto_0
    if-ge v0, p3, :cond_3

    .line 44
    .line 45
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Lyn3;

    .line 50
    .line 51
    invoke-static {v1}, Lcm2;->n(Lyn3;)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-nez v1, :cond_2

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_3
    move-object p1, p4

    .line 62
    :goto_1
    iput-object p1, p0, Lrv4;->J:Lrn3;

    .line 63
    .line 64
    return-void
.end method

.method public final S0(Ljx1;Lkt0;)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Lre0;

    .line 2
    .line 3
    invoke-static {p2}, Lsb2;->z(Lkt0;)Lkt0;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-direct {v0, v1, p2}, Lre0;-><init>(ILkt0;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lre0;->v()V

    .line 12
    .line 13
    .line 14
    new-instance p2, Lqv4;

    .line 15
    .line 16
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p0, p2, Lqv4;->r:Lrv4;

    .line 20
    .line 21
    iput-object p0, p2, Lqv4;->m:Lrv4;

    .line 22
    .line 23
    iput-object v0, p2, Lqv4;->n:Lre0;

    .line 24
    .line 25
    sget-object v1, Lsn3;->n:Lsn3;

    .line 26
    .line 27
    iput-object v1, p2, Lqv4;->p:Lsn3;

    .line 28
    .line 29
    sget-object v1, Lei1;->m:Lei1;

    .line 30
    .line 31
    iput-object v1, p2, Lqv4;->q:Lei1;

    .line 32
    .line 33
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lrv4;->H:Lm73;

    .line 37
    .line 38
    monitor-enter v1

    .line 39
    :try_start_0
    iget-object p0, p0, Lrv4;->G:Lm73;

    .line 40
    .line 41
    invoke-virtual {p0, p2}, Lm73;->b(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    new-instance p0, Ll94;

    .line 45
    .line 46
    invoke-static {p2, p2, p1}, Lsb2;->p(Lkt0;Lkt0;Ljx1;)Lkt0;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-static {p1}, Lsb2;->z(Lkt0;)Lkt0;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    sget-object v2, Ljv0;->m:Ljv0;

    .line 55
    .line 56
    invoke-direct {p0, p1}, Ll94;-><init>(Lkt0;)V

    .line 57
    .line 58
    .line 59
    sget-object p1, Lma5;->a:Lma5;

    .line 60
    .line 61
    invoke-virtual {p0, p1}, Ll94;->k(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    .line 63
    .line 64
    monitor-exit v1

    .line 65
    new-instance p0, Led;

    .line 66
    .line 67
    const/4 p1, 0x6

    .line 68
    invoke-direct {p0, p1}, Led;-><init>(I)V

    .line 69
    .line 70
    .line 71
    iput-object p2, p0, Led;->n:Ljava/lang/Object;

    .line 72
    .line 73
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, p0}, Lre0;->x(Lvw1;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Lre0;->t()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    return-object p0

    .line 84
    :catchall_0
    move-exception p0

    .line 85
    monitor-exit v1

    .line 86
    throw p0
.end method

.method public final T0(Lrn3;Lsn3;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lrv4;->H:Lm73;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lrv4;->I:Lm73;

    .line 5
    .line 6
    iget-object v2, p0, Lrv4;->G:Lm73;

    .line 7
    .line 8
    iget v3, v1, Lm73;->o:I

    .line 9
    .line 10
    invoke-virtual {v1, v3, v2}, Lm73;->c(ILm73;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 11
    .line 12
    .line 13
    monitor-exit v0

    .line 14
    :try_start_1
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v1, 0x0

    .line 19
    if-eqz v0, :cond_3

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    if-eq v0, v2, :cond_1

    .line 23
    .line 24
    const/4 v2, 0x2

    .line 25
    if-ne v0, v2, :cond_0

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_0
    new-instance p1, Lzn0;

    .line 29
    .line 30
    const/4 p2, 0x3

    .line 31
    invoke-direct {p1, p2}, Lzn0;-><init>(I)V

    .line 32
    .line 33
    .line 34
    throw p1

    .line 35
    :catchall_0
    move-exception p1

    .line 36
    goto :goto_3

    .line 37
    :cond_1
    iget-object v0, p0, Lrv4;->I:Lm73;

    .line 38
    .line 39
    iget v3, v0, Lm73;->o:I

    .line 40
    .line 41
    sub-int/2addr v3, v2

    .line 42
    iget-object v0, v0, Lm73;->m:[Ljava/lang/Object;

    .line 43
    .line 44
    array-length v2, v0

    .line 45
    if-ge v3, v2, :cond_5

    .line 46
    .line 47
    :goto_0
    if-ltz v3, :cond_5

    .line 48
    .line 49
    aget-object v2, v0, v3

    .line 50
    .line 51
    check-cast v2, Lqv4;

    .line 52
    .line 53
    iget-object v4, v2, Lqv4;->p:Lsn3;

    .line 54
    .line 55
    if-ne p2, v4, :cond_2

    .line 56
    .line 57
    iget-object v4, v2, Lqv4;->o:Lre0;

    .line 58
    .line 59
    if-eqz v4, :cond_2

    .line 60
    .line 61
    iput-object v1, v2, Lqv4;->o:Lre0;

    .line 62
    .line 63
    invoke-virtual {v4, p1}, Lre0;->k(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    :cond_2
    add-int/lit8 v3, v3, -0x1

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_3
    :goto_1
    iget-object v0, p0, Lrv4;->I:Lm73;

    .line 70
    .line 71
    iget-object v2, v0, Lm73;->m:[Ljava/lang/Object;

    .line 72
    .line 73
    iget v0, v0, Lm73;->o:I

    .line 74
    .line 75
    const/4 v3, 0x0

    .line 76
    :goto_2
    if-ge v3, v0, :cond_5

    .line 77
    .line 78
    aget-object v4, v2, v3

    .line 79
    .line 80
    check-cast v4, Lqv4;

    .line 81
    .line 82
    iget-object v5, v4, Lqv4;->p:Lsn3;

    .line 83
    .line 84
    if-ne p2, v5, :cond_4

    .line 85
    .line 86
    iget-object v5, v4, Lqv4;->o:Lre0;

    .line 87
    .line 88
    if-eqz v5, :cond_4

    .line 89
    .line 90
    iput-object v1, v4, Lqv4;->o:Lre0;

    .line 91
    .line 92
    invoke-virtual {v5, p1}, Lre0;->k(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 93
    .line 94
    .line 95
    :cond_4
    add-int/lit8 v3, v3, 0x1

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_5
    iget-object p0, p0, Lrv4;->I:Lm73;

    .line 99
    .line 100
    invoke-virtual {p0}, Lm73;->h()V

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :goto_3
    iget-object p0, p0, Lrv4;->I:Lm73;

    .line 105
    .line 106
    invoke-virtual {p0}, Lm73;->h()V

    .line 107
    .line 108
    .line 109
    throw p1

    .line 110
    :catchall_1
    move-exception p0

    .line 111
    monitor-exit v0

    .line 112
    throw p0
.end method

.method public final U0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lrv4;->E:Lmr4;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lw33;

    .line 6
    .line 7
    const-string v2, "Pointer input was reset"

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    invoke-direct {v1, v2, v3}, Lzm3;-><init>(Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lhf2;->G(Ljava/util/concurrent/CancellationException;)V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Lrv4;->E:Lmr4;

    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final a()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lrv4;->U0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final b()F
    .locals 0

    .line 1
    invoke-static {p0}, Lga;->z(Ls61;)Lwm2;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lwm2;->K:Ln71;

    .line 6
    .line 7
    invoke-interface {p0}, Ln71;->b()F

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final j0()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lrv4;->U0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final o()F
    .locals 0

    .line 1
    invoke-static {p0}, Lga;->z(Ls61;)Lwm2;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lwm2;->K:Ln71;

    .line 6
    .line 7
    invoke-interface {p0}, Ln71;->o()F

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final o0()V
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lrv4;->J:Lrn3;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v1, v1, Lrn3;->a:Ljava/util/List;

    .line 9
    .line 10
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    const/4 v3, 0x0

    .line 15
    move v4, v3

    .line 16
    :goto_0
    if-ge v4, v2, :cond_3

    .line 17
    .line 18
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    check-cast v5, Lyn3;

    .line 23
    .line 24
    iget-boolean v5, v5, Lyn3;->d:Z

    .line 25
    .line 26
    if-eqz v5, :cond_2

    .line 27
    .line 28
    new-instance v2, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 35
    .line 36
    .line 37
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    :goto_1
    if-ge v3, v4, :cond_1

    .line 42
    .line 43
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    check-cast v5, Lyn3;

    .line 48
    .line 49
    iget-wide v7, v5, Lyn3;->a:J

    .line 50
    .line 51
    iget-wide v11, v5, Lyn3;->c:J

    .line 52
    .line 53
    iget-wide v9, v5, Lyn3;->b:J

    .line 54
    .line 55
    iget v14, v5, Lyn3;->e:F

    .line 56
    .line 57
    iget-boolean v6, v5, Lyn3;->d:Z

    .line 58
    .line 59
    iget v5, v5, Lyn3;->i:I

    .line 60
    .line 61
    move/from16 v19, v6

    .line 62
    .line 63
    new-instance v6, Lyn3;

    .line 64
    .line 65
    const/high16 v24, 0x3f800000    # 1.0f

    .line 66
    .line 67
    const-wide/16 v25, 0x0

    .line 68
    .line 69
    const/4 v13, 0x0

    .line 70
    const-wide/16 v22, 0x0

    .line 71
    .line 72
    move-wide v15, v9

    .line 73
    move-wide/from16 v17, v11

    .line 74
    .line 75
    move/from16 v20, v19

    .line 76
    .line 77
    move/from16 v21, v5

    .line 78
    .line 79
    invoke-direct/range {v6 .. v26}, Lyn3;-><init>(JJJZFJJZZIJFJ)V

    .line 80
    .line 81
    .line 82
    invoke-interface {v2, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    add-int/lit8 v3, v3, 0x1

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_1
    new-instance v1, Lrn3;

    .line 89
    .line 90
    const/4 v3, 0x0

    .line 91
    invoke-direct {v1, v2, v3}, Lrn3;-><init>(Ljava/util/List;Lkd2;)V

    .line 92
    .line 93
    .line 94
    iput-object v1, v0, Lrv4;->F:Lrn3;

    .line 95
    .line 96
    sget-object v2, Lsn3;->m:Lsn3;

    .line 97
    .line 98
    invoke-virtual {v0, v1, v2}, Lrv4;->T0(Lrn3;Lsn3;)V

    .line 99
    .line 100
    .line 101
    sget-object v2, Lsn3;->n:Lsn3;

    .line 102
    .line 103
    invoke-virtual {v0, v1, v2}, Lrv4;->T0(Lrn3;Lsn3;)V

    .line 104
    .line 105
    .line 106
    sget-object v2, Lsn3;->o:Lsn3;

    .line 107
    .line 108
    invoke-virtual {v0, v1, v2}, Lrv4;->T0(Lrn3;Lsn3;)V

    .line 109
    .line 110
    .line 111
    iput-object v3, v0, Lrv4;->J:Lrn3;

    .line 112
    .line 113
    return-void

    .line 114
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_3
    return-void
.end method
