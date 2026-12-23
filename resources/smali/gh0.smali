.class public final synthetic Lgh0;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ljx1;


# instance fields
.field public final synthetic m:I

.field public synthetic n:Z

.field public synthetic o:Ljava/lang/Object;

.field public synthetic p:Ls33;

.field public synthetic q:I

.field public synthetic r:Ljava/lang/Object;

.field public synthetic s:Ljava/lang/Object;

.field public synthetic t:Ljava/lang/Object;

.field public synthetic u:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lgh0;->m:I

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
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lgh0;->m:I

    .line 4
    .line 5
    sget-object v2, Lma5;->a:Lma5;

    .line 6
    .line 7
    packed-switch v1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, Lgh0;->r:Ljava/lang/Object;

    .line 11
    .line 12
    move-object v3, v1

    .line 13
    check-cast v3, Ldp4;

    .line 14
    .line 15
    iget-object v4, v0, Lgh0;->p:Ls33;

    .line 16
    .line 17
    iget-boolean v5, v0, Lgh0;->n:Z

    .line 18
    .line 19
    iget-object v1, v0, Lgh0;->o:Ljava/lang/Object;

    .line 20
    .line 21
    move-object v6, v1

    .line 22
    check-cast v6, Lfo4;

    .line 23
    .line 24
    iget-object v1, v0, Lgh0;->s:Ljava/lang/Object;

    .line 25
    .line 26
    move-object v7, v1

    .line 27
    check-cast v7, Lh63;

    .line 28
    .line 29
    iget-object v1, v0, Lgh0;->t:Ljava/lang/Object;

    .line 30
    .line 31
    move-object v8, v1

    .line 32
    check-cast v8, Lgp0;

    .line 33
    .line 34
    iget-object v1, v0, Lgh0;->u:Ljava/lang/Object;

    .line 35
    .line 36
    move-object v9, v1

    .line 37
    check-cast v9, Lgp0;

    .line 38
    .line 39
    iget v0, v0, Lgh0;->q:I

    .line 40
    .line 41
    move-object/from16 v10, p1

    .line 42
    .line 43
    check-cast v10, Liy1;

    .line 44
    .line 45
    move-object/from16 v1, p2

    .line 46
    .line 47
    check-cast v1, Ljava/lang/Integer;

    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    or-int/lit8 v0, v0, 0x1

    .line 53
    .line 54
    invoke-static {v0}, Lij2;->y(I)I

    .line 55
    .line 56
    .line 57
    move-result v11

    .line 58
    invoke-static/range {v3 .. v11}, Lbp4;->c(Ldp4;Ls33;ZLfo4;Lh63;Lgp0;Lgp0;Liy1;I)V

    .line 59
    .line 60
    .line 61
    return-object v2

    .line 62
    :pswitch_0
    iget-boolean v12, v0, Lgh0;->n:Z

    .line 63
    .line 64
    iget-object v1, v0, Lgh0;->o:Ljava/lang/Object;

    .line 65
    .line 66
    move-object v13, v1

    .line 67
    check-cast v13, Ltw1;

    .line 68
    .line 69
    iget-object v14, v0, Lgh0;->p:Ls33;

    .line 70
    .line 71
    iget-object v1, v0, Lgh0;->r:Ljava/lang/Object;

    .line 72
    .line 73
    move-object v15, v1

    .line 74
    check-cast v15, Lux3;

    .line 75
    .line 76
    iget-object v1, v0, Lgh0;->s:Ljava/lang/Object;

    .line 77
    .line 78
    move-object/from16 v16, v1

    .line 79
    .line 80
    check-cast v16, Lc8;

    .line 81
    .line 82
    iget-object v1, v0, Lgh0;->t:Ljava/lang/Object;

    .line 83
    .line 84
    move-object/from16 v17, v1

    .line 85
    .line 86
    check-cast v17, Lkx1;

    .line 87
    .line 88
    iget-object v1, v0, Lgh0;->u:Ljava/lang/Object;

    .line 89
    .line 90
    move-object/from16 v18, v1

    .line 91
    .line 92
    check-cast v18, Lgp0;

    .line 93
    .line 94
    iget v0, v0, Lgh0;->q:I

    .line 95
    .line 96
    move-object/from16 v19, p1

    .line 97
    .line 98
    check-cast v19, Liy1;

    .line 99
    .line 100
    move-object/from16 v1, p2

    .line 101
    .line 102
    check-cast v1, Ljava/lang/Integer;

    .line 103
    .line 104
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    or-int/lit8 v0, v0, 0x1

    .line 108
    .line 109
    invoke-static {v0}, Lij2;->y(I)I

    .line 110
    .line 111
    .line 112
    move-result v20

    .line 113
    invoke-static/range {v12 .. v20}, Lxh2;->f(ZLtw1;Ls33;Lux3;Lc8;Lkx1;Lgp0;Liy1;I)V

    .line 114
    .line 115
    .line 116
    return-object v2

    .line 117
    :pswitch_1
    iget-object v1, v0, Lgh0;->r:Ljava/lang/Object;

    .line 118
    .line 119
    move-object v3, v1

    .line 120
    check-cast v3, Lw45;

    .line 121
    .line 122
    iget-object v1, v0, Lgh0;->o:Ljava/lang/Object;

    .line 123
    .line 124
    move-object v4, v1

    .line 125
    check-cast v4, Ltw1;

    .line 126
    .line 127
    iget-object v1, v0, Lgh0;->s:Ljava/lang/Object;

    .line 128
    .line 129
    move-object v5, v1

    .line 130
    check-cast v5, Lut4;

    .line 131
    .line 132
    iget-object v1, v0, Lgh0;->t:Ljava/lang/Object;

    .line 133
    .line 134
    move-object v6, v1

    .line 135
    check-cast v6, Lut4;

    .line 136
    .line 137
    iget-object v7, v0, Lgh0;->p:Ls33;

    .line 138
    .line 139
    iget-boolean v8, v0, Lgh0;->n:Z

    .line 140
    .line 141
    iget-object v1, v0, Lgh0;->u:Ljava/lang/Object;

    .line 142
    .line 143
    move-object v9, v1

    .line 144
    check-cast v9, Ldh0;

    .line 145
    .line 146
    iget v0, v0, Lgh0;->q:I

    .line 147
    .line 148
    move-object/from16 v10, p1

    .line 149
    .line 150
    check-cast v10, Liy1;

    .line 151
    .line 152
    move-object/from16 v1, p2

    .line 153
    .line 154
    check-cast v1, Ljava/lang/Integer;

    .line 155
    .line 156
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    or-int/lit8 v0, v0, 0x1

    .line 160
    .line 161
    invoke-static {v0}, Lij2;->y(I)I

    .line 162
    .line 163
    .line 164
    move-result v11

    .line 165
    invoke-static/range {v3 .. v11}, Lp85;->r(Lw45;Ltw1;Lut4;Lut4;Ls33;ZLdh0;Liy1;I)V

    .line 166
    .line 167
    .line 168
    return-object v2

    .line 169
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
