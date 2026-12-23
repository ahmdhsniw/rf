.class public final synthetic Lj04;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ljx1;


# instance fields
.field public final synthetic m:I

.field public synthetic n:Lb93;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lj04;->m:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget v0, p0, Lj04;->m:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    sget-object v3, Lma5;->a:Lma5;

    .line 6
    .line 7
    const/4 v4, 0x1

    .line 8
    iget-object p0, p0, Lj04;->n:Lb93;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    move-object v11, p1

    .line 14
    check-cast v11, Liy1;

    .line 15
    .line 16
    move-object/from16 v0, p2

    .line 17
    .line 18
    check-cast v0, Ljava/lang/Integer;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    and-int/lit8 v5, v0, 0x3

    .line 25
    .line 26
    if-eq v5, v2, :cond_0

    .line 27
    .line 28
    move v1, v4

    .line 29
    :cond_0
    and-int/2addr v0, v4

    .line 30
    invoke-virtual {v11, v0, v1}, Liy1;->O(IZ)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    sget-object v6, Lfv5;->D:Lgp0;

    .line 37
    .line 38
    new-instance v0, Lj04;

    .line 39
    .line 40
    invoke-direct {v0, v4}, Lj04;-><init>(I)V

    .line 41
    .line 42
    .line 43
    iput-object p0, v0, Lj04;->n:Lb93;

    .line 44
    .line 45
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 46
    .line 47
    .line 48
    const p0, 0x2b2391c3

    .line 49
    .line 50
    .line 51
    invoke-static {p0, v0, v11}, Lny2;->v(ILfx1;Liy1;)Lgp0;

    .line 52
    .line 53
    .line 54
    move-result-object v7

    .line 55
    const/16 v12, 0x1b0

    .line 56
    .line 57
    const/16 v13, 0x39

    .line 58
    .line 59
    const/4 v5, 0x0

    .line 60
    const/4 v8, 0x0

    .line 61
    const/4 v9, 0x0

    .line 62
    const/4 v10, 0x0

    .line 63
    invoke-static/range {v5 .. v13}, Ltz2;->a(Ls33;Ljx1;Ljx1;Lkx1;Lqg5;Lxk1;Liy1;II)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    invoke-virtual {v11}, Liy1;->R()V

    .line 68
    .line 69
    .line 70
    :goto_0
    return-object v3

    .line 71
    :pswitch_0
    move-object v11, p1

    .line 72
    check-cast v11, Liy1;

    .line 73
    .line 74
    move-object/from16 v0, p2

    .line 75
    .line 76
    check-cast v0, Ljava/lang/Integer;

    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    and-int/lit8 v5, v0, 0x3

    .line 83
    .line 84
    if-eq v5, v2, :cond_2

    .line 85
    .line 86
    move v1, v4

    .line 87
    :cond_2
    and-int/2addr v0, v4

    .line 88
    invoke-virtual {v11, v0, v1}, Liy1;->O(IZ)Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-eqz v0, :cond_5

    .line 93
    .line 94
    invoke-virtual {v11, p0}, Liy1;->i(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    invoke-virtual {v11}, Liy1;->L()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    if-nez v0, :cond_3

    .line 103
    .line 104
    sget-object v0, Luq0;->a:Lzl0;

    .line 105
    .line 106
    if-ne v1, v0, :cond_4

    .line 107
    .line 108
    :cond_3
    new-instance v1, Lck;

    .line 109
    .line 110
    const/16 v0, 0xf

    .line 111
    .line 112
    invoke-direct {v1, v0}, Lck;-><init>(I)V

    .line 113
    .line 114
    .line 115
    iput-object p0, v1, Lck;->n:Lb93;

    .line 116
    .line 117
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v11, v1}, Liy1;->i0(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    :cond_4
    move-object v5, v1

    .line 124
    check-cast v5, Ltw1;

    .line 125
    .line 126
    sget-object v10, Lfv5;->E:Lgp0;

    .line 127
    .line 128
    const/high16 v12, 0x180000

    .line 129
    .line 130
    const/16 v13, 0x3e

    .line 131
    .line 132
    const/4 v6, 0x0

    .line 133
    const/4 v7, 0x0

    .line 134
    const/4 v8, 0x0

    .line 135
    const/4 v9, 0x0

    .line 136
    invoke-static/range {v5 .. v13}, Lfv5;->k(Ltw1;Ls33;ZLg72;Lml4;Ljx1;Liy1;II)V

    .line 137
    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_5
    invoke-virtual {v11}, Liy1;->R()V

    .line 141
    .line 142
    .line 143
    :goto_1
    return-object v3

    .line 144
    :pswitch_1
    move-object v0, p1

    .line 145
    check-cast v0, Liy1;

    .line 146
    .line 147
    move-object/from16 v1, p2

    .line 148
    .line 149
    check-cast v1, Ljava/lang/Integer;

    .line 150
    .line 151
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    invoke-static {v4}, Lij2;->y(I)I

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    invoke-static {p0, v0, v1}, Loc5;->b(Lb93;Liy1;I)V

    .line 159
    .line 160
    .line 161
    return-object v3

    .line 162
    nop

    .line 163
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
