.class public final synthetic Lhh0;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ljx1;


# instance fields
.field public final synthetic m:I

.field public synthetic n:Z

.field public synthetic o:Ls33;

.field public synthetic p:I

.field public synthetic q:Ljava/lang/Object;

.field public synthetic r:Ljava/lang/Object;

.field public synthetic s:Ljava/lang/Object;

.field public synthetic t:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lhh0;->m:I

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
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lhh0;->m:I

    .line 4
    .line 5
    sget-object v2, Lma5;->a:Lma5;

    .line 6
    .line 7
    packed-switch v1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v3, v0, Lhh0;->o:Ls33;

    .line 11
    .line 12
    iget-object v1, v0, Lhh0;->q:Ljava/lang/Object;

    .line 13
    .line 14
    move-object v4, v1

    .line 15
    check-cast v4, Ldp4;

    .line 16
    .line 17
    iget-boolean v5, v0, Lhh0;->n:Z

    .line 18
    .line 19
    iget-object v1, v0, Lhh0;->r:Ljava/lang/Object;

    .line 20
    .line 21
    move-object v6, v1

    .line 22
    check-cast v6, Lh63;

    .line 23
    .line 24
    iget-object v1, v0, Lhh0;->s:Ljava/lang/Object;

    .line 25
    .line 26
    move-object v7, v1

    .line 27
    check-cast v7, Lgp0;

    .line 28
    .line 29
    iget-object v1, v0, Lhh0;->t:Ljava/lang/Object;

    .line 30
    .line 31
    move-object v8, v1

    .line 32
    check-cast v8, Lgp0;

    .line 33
    .line 34
    iget v0, v0, Lhh0;->p:I

    .line 35
    .line 36
    move-object/from16 v9, p1

    .line 37
    .line 38
    check-cast v9, Liy1;

    .line 39
    .line 40
    move-object/from16 v1, p2

    .line 41
    .line 42
    check-cast v1, Ljava/lang/Integer;

    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    or-int/lit8 v0, v0, 0x1

    .line 48
    .line 49
    invoke-static {v0}, Lij2;->y(I)I

    .line 50
    .line 51
    .line 52
    move-result v10

    .line 53
    invoke-static/range {v3 .. v10}, Lbp4;->d(Ls33;Ldp4;ZLh63;Lgp0;Lgp0;Liy1;I)V

    .line 54
    .line 55
    .line 56
    return-object v2

    .line 57
    :pswitch_0
    iget-object v11, v0, Lhh0;->o:Ls33;

    .line 58
    .line 59
    iget-object v1, v0, Lhh0;->q:Ljava/lang/Object;

    .line 60
    .line 61
    move-object v12, v1

    .line 62
    check-cast v12, Ltw1;

    .line 63
    .line 64
    iget-boolean v13, v0, Lhh0;->n:Z

    .line 65
    .line 66
    iget-object v1, v0, Lhh0;->r:Ljava/lang/Object;

    .line 67
    .line 68
    move-object v14, v1

    .line 69
    check-cast v14, Lml4;

    .line 70
    .line 71
    iget-object v1, v0, Lhh0;->s:Ljava/lang/Object;

    .line 72
    .line 73
    move-object v15, v1

    .line 74
    check-cast v15, Lg72;

    .line 75
    .line 76
    iget-object v1, v0, Lhh0;->t:Ljava/lang/Object;

    .line 77
    .line 78
    move-object/from16 v16, v1

    .line 79
    .line 80
    check-cast v16, Ljx1;

    .line 81
    .line 82
    iget v0, v0, Lhh0;->p:I

    .line 83
    .line 84
    move-object/from16 v17, p1

    .line 85
    .line 86
    check-cast v17, Liy1;

    .line 87
    .line 88
    move-object/from16 v1, p2

    .line 89
    .line 90
    check-cast v1, Ljava/lang/Integer;

    .line 91
    .line 92
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    or-int/lit8 v0, v0, 0x1

    .line 96
    .line 97
    invoke-static {v0}, Lij2;->y(I)I

    .line 98
    .line 99
    .line 100
    move-result v18

    .line 101
    invoke-static/range {v11 .. v18}, Lfv5;->l(Ls33;Ltw1;ZLml4;Lg72;Ljx1;Liy1;I)V

    .line 102
    .line 103
    .line 104
    return-object v2

    .line 105
    :pswitch_1
    iget-object v1, v0, Lhh0;->q:Ljava/lang/Object;

    .line 106
    .line 107
    move-object v3, v1

    .line 108
    check-cast v3, Ljava/lang/String;

    .line 109
    .line 110
    iget-boolean v4, v0, Lhh0;->n:Z

    .line 111
    .line 112
    iget-object v1, v0, Lhh0;->r:Ljava/lang/Object;

    .line 113
    .line 114
    move-object v5, v1

    .line 115
    check-cast v5, Lft0;

    .line 116
    .line 117
    iget-object v6, v0, Lhh0;->o:Ls33;

    .line 118
    .line 119
    iget-object v1, v0, Lhh0;->s:Ljava/lang/Object;

    .line 120
    .line 121
    move-object v7, v1

    .line 122
    check-cast v7, Lkx1;

    .line 123
    .line 124
    iget-object v1, v0, Lhh0;->t:Ljava/lang/Object;

    .line 125
    .line 126
    move-object v8, v1

    .line 127
    check-cast v8, Ltw1;

    .line 128
    .line 129
    iget v0, v0, Lhh0;->p:I

    .line 130
    .line 131
    move-object/from16 v9, p1

    .line 132
    .line 133
    check-cast v9, Liy1;

    .line 134
    .line 135
    move-object/from16 v1, p2

    .line 136
    .line 137
    check-cast v1, Ljava/lang/Integer;

    .line 138
    .line 139
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    or-int/lit8 v0, v0, 0x1

    .line 143
    .line 144
    invoke-static {v0}, Lij2;->y(I)I

    .line 145
    .line 146
    .line 147
    move-result v10

    .line 148
    invoke-static/range {v3 .. v10}, Lit0;->c(Ljava/lang/String;ZLft0;Ls33;Lkx1;Ltw1;Liy1;I)V

    .line 149
    .line 150
    .line 151
    return-object v2

    .line 152
    :pswitch_2
    iget-boolean v11, v0, Lhh0;->n:Z

    .line 153
    .line 154
    iget-object v1, v0, Lhh0;->q:Ljava/lang/Object;

    .line 155
    .line 156
    move-object v12, v1

    .line 157
    check-cast v12, Lw45;

    .line 158
    .line 159
    iget-object v13, v0, Lhh0;->o:Ls33;

    .line 160
    .line 161
    iget-object v1, v0, Lhh0;->r:Ljava/lang/Object;

    .line 162
    .line 163
    move-object v14, v1

    .line 164
    check-cast v14, Ldh0;

    .line 165
    .line 166
    iget-object v1, v0, Lhh0;->s:Ljava/lang/Object;

    .line 167
    .line 168
    move-object v15, v1

    .line 169
    check-cast v15, Lut4;

    .line 170
    .line 171
    iget-object v1, v0, Lhh0;->t:Ljava/lang/Object;

    .line 172
    .line 173
    move-object/from16 v16, v1

    .line 174
    .line 175
    check-cast v16, Lut4;

    .line 176
    .line 177
    iget v0, v0, Lhh0;->p:I

    .line 178
    .line 179
    move-object/from16 v17, p1

    .line 180
    .line 181
    check-cast v17, Liy1;

    .line 182
    .line 183
    move-object/from16 v1, p2

    .line 184
    .line 185
    check-cast v1, Ljava/lang/Integer;

    .line 186
    .line 187
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    .line 189
    .line 190
    or-int/lit8 v0, v0, 0x1

    .line 191
    .line 192
    invoke-static {v0}, Lij2;->y(I)I

    .line 193
    .line 194
    .line 195
    move-result v18

    .line 196
    invoke-static/range {v11 .. v18}, Lp85;->g(ZLw45;Ls33;Ldh0;Lut4;Lut4;Liy1;I)V

    .line 197
    .line 198
    .line 199
    return-object v2

    .line 200
    nop

    .line 201
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
