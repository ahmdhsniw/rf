.class public final Lfe4;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lpb;


# instance fields
.field public m:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lgi1;->m:Lgi1;

    .line 5
    .line 6
    iput-object v0, p0, Lfe4;->m:Ljava/util/List;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final e(Lym2;)V
    .locals 12

    .line 1
    iget-object v0, p1, Lym2;->m:Lye0;

    .line 2
    .line 3
    invoke-virtual {p1}, Lym2;->a()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lfe4;->m:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lce4;

    .line 23
    .line 24
    iget-object v2, v1, Lce4;->b:Lyz3;

    .line 25
    .line 26
    invoke-virtual {v2}, Lyz3;->d()J

    .line 27
    .line 28
    .line 29
    move-result-wide v2

    .line 30
    const/16 v4, 0x20

    .line 31
    .line 32
    shr-long v4, v2, v4

    .line 33
    .line 34
    long-to-int v4, v4

    .line 35
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    const-wide v5, 0xffffffffL

    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    and-long/2addr v2, v5

    .line 45
    long-to-int v2, v2

    .line 46
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    iget-object v3, v0, Lye0;->n:Llj;

    .line 51
    .line 52
    iget-object v3, v3, Llj;->b:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v3, Llz1;

    .line 55
    .line 56
    invoke-virtual {v3, v4, v2}, Llz1;->F(FF)V

    .line 57
    .line 58
    .line 59
    iget-object v6, v1, Lce4;->c:Lpc;

    .line 60
    .line 61
    iget-wide v7, v1, Lce4;->a:J

    .line 62
    .line 63
    const/4 v10, 0x0

    .line 64
    const/16 v11, 0x3c

    .line 65
    .line 66
    const/4 v9, 0x0

    .line 67
    move-object v5, p1

    .line 68
    invoke-static/range {v5 .. v11}, Lwf1;->D0(Lwf1;Lpc;JFLxf1;I)V

    .line 69
    .line 70
    .line 71
    iget-object p1, v0, Lye0;->n:Llj;

    .line 72
    .line 73
    iget-object p1, p1, Llj;->b:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast p1, Llz1;

    .line 76
    .line 77
    neg-float v1, v4

    .line 78
    neg-float v2, v2

    .line 79
    invoke-virtual {p1, v1, v2}, Llz1;->F(FF)V

    .line 80
    .line 81
    .line 82
    move-object p1, v5

    .line 83
    goto :goto_0

    .line 84
    :cond_0
    return-void
.end method

.method public final f(Ls32;Lt32;JLn71;Lfm2;)Z
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lfe4;->m:Ljava/util/List;

    .line 14
    .line 15
    invoke-static {v0}, Lsl0;->f0(Ljava/lang/Iterable;)Lyl0;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sget-object v1, Lde4;->t:Lde4;

    .line 20
    .line 21
    invoke-static {v0, v1}, Lxh4;->L(Lvh4;Lvw1;)Lix4;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Lix4;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    :goto_0
    move-object v1, v0

    .line 30
    check-cast v1, Lq65;

    .line 31
    .line 32
    iget-object v2, v1, Lq65;->m:Ljava/util/Iterator;

    .line 33
    .line 34
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_0

    .line 39
    .line 40
    invoke-virtual {v1}, Lq65;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Lpc;

    .line 45
    .line 46
    invoke-static {}, Ltb;->b()Lno3;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-static {v2, v1}, Lun2;->B(Lno3;Lpc;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    iget-object v0, p1, Ls32;->a:Loq4;

    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    invoke-static {v0}, Lmh6;->X(Loq4;)Las4;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iget-object v0, v0, Las4;->c:Lm1;

    .line 64
    .line 65
    invoke-static {v0}, Lsl0;->f0(Ljava/lang/Iterable;)Lyl0;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    sget-object v1, Lqf;->E:Lqf;

    .line 70
    .line 71
    new-instance v7, Lzm1;

    .line 72
    .line 73
    const/4 v8, 0x1

    .line 74
    invoke-direct {v7, v0, v8, v1}, Lzm1;-><init>(Lvh4;ZLvw1;)V

    .line 75
    .line 76
    .line 77
    new-instance v0, Lee4;

    .line 78
    .line 79
    move-object v4, p0

    .line 80
    move-object v3, p2

    .line 81
    move-wide v1, p3

    .line 82
    move-object v6, p5

    .line 83
    move-object v5, p6

    .line 84
    invoke-direct/range {v0 .. v6}, Lee4;-><init>(JLt32;Lfe4;Lfm2;Ln71;)V

    .line 85
    .line 86
    .line 87
    new-instance v1, Lix4;

    .line 88
    .line 89
    invoke-direct {v1, v8}, Lix4;-><init>(I)V

    .line 90
    .line 91
    .line 92
    iput-object v7, v1, Lix4;->b:Lvh4;

    .line 93
    .line 94
    iput-object v0, v1, Lix4;->c:Lvw1;

    .line 95
    .line 96
    new-instance v0, Lab4;

    .line 97
    .line 98
    const/16 v2, 0xe

    .line 99
    .line 100
    invoke-direct {v0, v2}, Lab4;-><init>(I)V

    .line 101
    .line 102
    .line 103
    new-instance v2, Lzm1;

    .line 104
    .line 105
    const/4 v3, 0x0

    .line 106
    invoke-direct {v2, v1, v3, v0}, Lzm1;-><init>(Lvh4;ZLvw1;)V

    .line 107
    .line 108
    .line 109
    invoke-static {v2}, Lxh4;->M(Lvh4;)Ljava/util/List;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    iput-object v0, p0, Lfe4;->m:Ljava/util/List;

    .line 114
    .line 115
    return v8
.end method
