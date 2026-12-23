.class public final Lrg3;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lkx1;


# instance fields
.field public synthetic m:Ljava/lang/String;

.field public synthetic n:Z

.field public synthetic o:Z

.field public synthetic p:Lg15;

.field public synthetic q:Lh63;

.field public synthetic r:Z

.field public synthetic s:Ljx1;

.field public synthetic t:Ljx1;

.field public synthetic u:Ljx1;

.field public synthetic v:Lkz4;

.field public synthetic w:Lml4;


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    check-cast v2, Ljx1;

    .line 6
    .line 7
    move-object/from16 v14, p2

    .line 8
    .line 9
    check-cast v14, Liy1;

    .line 10
    .line 11
    move-object/from16 v1, p3

    .line 12
    .line 13
    check-cast v1, Ljava/lang/Number;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    and-int/lit8 v3, v1, 0x6

    .line 20
    .line 21
    if-nez v3, :cond_1

    .line 22
    .line 23
    invoke-virtual {v14, v2}, Liy1;->i(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_0

    .line 28
    .line 29
    const/4 v3, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v3, 0x2

    .line 32
    :goto_0
    or-int/2addr v1, v3

    .line 33
    :cond_1
    and-int/lit8 v3, v1, 0x13

    .line 34
    .line 35
    const/16 v4, 0x12

    .line 36
    .line 37
    if-eq v3, v4, :cond_2

    .line 38
    .line 39
    const/4 v3, 0x1

    .line 40
    goto :goto_1

    .line 41
    :cond_2
    const/4 v3, 0x0

    .line 42
    :goto_1
    and-int/lit8 v4, v1, 0x1

    .line 43
    .line 44
    invoke-virtual {v14, v4, v3}, Liy1;->O(IZ)Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-eqz v3, :cond_3

    .line 49
    .line 50
    sget-object v3, Lg84;->y:Lg84;

    .line 51
    .line 52
    move v4, v1

    .line 53
    iget-object v1, v0, Lrg3;->m:Ljava/lang/String;

    .line 54
    .line 55
    move-object v5, v3

    .line 56
    iget-boolean v3, v0, Lrg3;->n:Z

    .line 57
    .line 58
    move v6, v4

    .line 59
    iget-boolean v4, v0, Lrg3;->o:Z

    .line 60
    .line 61
    move-object v7, v5

    .line 62
    iget-object v5, v0, Lrg3;->p:Lg15;

    .line 63
    .line 64
    move v8, v6

    .line 65
    iget-object v6, v0, Lrg3;->q:Lh63;

    .line 66
    .line 67
    move-object v9, v7

    .line 68
    iget-boolean v7, v0, Lrg3;->r:Z

    .line 69
    .line 70
    move v10, v8

    .line 71
    iget-object v8, v0, Lrg3;->s:Ljx1;

    .line 72
    .line 73
    move-object v11, v9

    .line 74
    iget-object v9, v0, Lrg3;->t:Ljx1;

    .line 75
    .line 76
    move v12, v10

    .line 77
    iget-object v10, v0, Lrg3;->u:Ljx1;

    .line 78
    .line 79
    move-object v13, v11

    .line 80
    iget-object v11, v0, Lrg3;->v:Lkz4;

    .line 81
    .line 82
    new-instance v15, Lqg3;

    .line 83
    .line 84
    iget-object v0, v0, Lrg3;->w:Lml4;

    .line 85
    .line 86
    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    .line 87
    .line 88
    .line 89
    iput-boolean v3, v15, Lqg3;->m:Z

    .line 90
    .line 91
    iput-boolean v7, v15, Lqg3;->n:Z

    .line 92
    .line 93
    iput-object v6, v15, Lqg3;->o:Lh63;

    .line 94
    .line 95
    iput-object v11, v15, Lqg3;->p:Lkz4;

    .line 96
    .line 97
    iput-object v0, v15, Lqg3;->q:Lml4;

    .line 98
    .line 99
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 100
    .line 101
    .line 102
    const v0, -0x27281f48

    .line 103
    .line 104
    .line 105
    invoke-static {v0, v15, v14}, Lny2;->v(ILfx1;Liy1;)Lgp0;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    shl-int/lit8 v12, v12, 0x3

    .line 110
    .line 111
    and-int/lit8 v15, v12, 0x70

    .line 112
    .line 113
    const/4 v12, 0x0

    .line 114
    move-object/from16 v16, v13

    .line 115
    .line 116
    move-object v13, v0

    .line 117
    move-object/from16 v0, v16

    .line 118
    .line 119
    invoke-virtual/range {v0 .. v15}, Lg84;->l(Ljava/lang/String;Ljx1;ZZLg15;Lh63;ZLjx1;Ljx1;Ljx1;Lkz4;Luh3;Lgp0;Liy1;I)V

    .line 120
    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_3
    invoke-virtual {v14}, Liy1;->R()V

    .line 124
    .line 125
    .line 126
    :goto_2
    sget-object v0, Lma5;->a:Lma5;

    .line 127
    .line 128
    return-object v0
.end method
