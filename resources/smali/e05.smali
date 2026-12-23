.class public final Le05;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ljx1;


# instance fields
.field public synthetic A:Lml4;

.field public synthetic m:Ls33;

.field public synthetic n:Lkz4;

.field public synthetic o:Ljava/lang/String;

.field public synthetic p:Lvw1;

.field public synthetic q:Z

.field public synthetic r:Ll25;

.field public synthetic s:Llj2;

.field public synthetic t:Ljj2;

.field public synthetic u:Z

.field public synthetic v:I

.field public synthetic w:I

.field public synthetic x:Lg15;

.field public synthetic y:Lh63;

.field public synthetic z:Ljx1;


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v15, p1

    .line 4
    .line 5
    check-cast v15, Liy1;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    iget-object v2, v0, Le05;->n:Lkz4;

    .line 16
    .line 17
    and-int/lit8 v3, v1, 0x3

    .line 18
    .line 19
    const/4 v4, 0x2

    .line 20
    const/4 v5, 0x1

    .line 21
    if-eq v3, v4, :cond_0

    .line 22
    .line 23
    move v3, v5

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v3, 0x0

    .line 26
    :goto_0
    and-int/2addr v1, v5

    .line 27
    invoke-virtual {v15, v1, v3}, Liy1;->O(IZ)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    iget-object v1, v0, Le05;->m:Ls33;

    .line 34
    .line 35
    const v3, 0x7f0e00b1

    .line 36
    .line 37
    .line 38
    invoke-static {v3, v15}, Lmi2;->o(ILiy1;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    const/high16 v3, 0x438c0000    # 280.0f

    .line 42
    .line 43
    const/high16 v4, 0x42600000    # 56.0f

    .line 44
    .line 45
    invoke-static {v1, v3, v4}, Lbo4;->a(Ls33;FF)Ls33;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    new-instance v13, Luq4;

    .line 50
    .line 51
    iget-wide v3, v2, Lkz4;->i:J

    .line 52
    .line 53
    invoke-direct {v13, v3, v4}, Luq4;-><init>(J)V

    .line 54
    .line 55
    .line 56
    iget-object v3, v0, Le05;->o:Ljava/lang/String;

    .line 57
    .line 58
    move-object v4, v1

    .line 59
    iget-object v1, v0, Le05;->p:Lvw1;

    .line 60
    .line 61
    iget-boolean v5, v0, Le05;->q:Z

    .line 62
    .line 63
    move-object v6, v4

    .line 64
    iget-object v4, v0, Le05;->r:Ll25;

    .line 65
    .line 66
    iget-object v7, v0, Le05;->s:Llj2;

    .line 67
    .line 68
    move-object v8, v6

    .line 69
    iget-object v6, v0, Le05;->t:Ljj2;

    .line 70
    .line 71
    move-object v9, v7

    .line 72
    iget-boolean v7, v0, Le05;->u:Z

    .line 73
    .line 74
    move-object v10, v8

    .line 75
    iget v8, v0, Le05;->v:I

    .line 76
    .line 77
    move-object v11, v9

    .line 78
    iget v9, v0, Le05;->w:I

    .line 79
    .line 80
    move-object v12, v10

    .line 81
    iget-object v10, v0, Le05;->x:Lg15;

    .line 82
    .line 83
    move-object v14, v12

    .line 84
    iget-object v12, v0, Le05;->y:Lh63;

    .line 85
    .line 86
    move-object/from16 v16, v1

    .line 87
    .line 88
    new-instance v1, Ld05;

    .line 89
    .line 90
    move-object/from16 v17, v4

    .line 91
    .line 92
    iget-object v4, v0, Le05;->z:Ljx1;

    .line 93
    .line 94
    iget-object v0, v0, Le05;->A:Lml4;

    .line 95
    .line 96
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 97
    .line 98
    .line 99
    iput-object v3, v1, Ld05;->m:Ljava/lang/String;

    .line 100
    .line 101
    iput-boolean v5, v1, Ld05;->n:Z

    .line 102
    .line 103
    iput-boolean v7, v1, Ld05;->o:Z

    .line 104
    .line 105
    iput-object v10, v1, Ld05;->p:Lg15;

    .line 106
    .line 107
    iput-object v12, v1, Ld05;->q:Lh63;

    .line 108
    .line 109
    iput-object v4, v1, Ld05;->r:Ljx1;

    .line 110
    .line 111
    iput-object v0, v1, Ld05;->s:Lml4;

    .line 112
    .line 113
    iput-object v2, v1, Ld05;->t:Lkz4;

    .line 114
    .line 115
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 116
    .line 117
    .line 118
    const v0, 0x568400e5

    .line 119
    .line 120
    .line 121
    invoke-static {v0, v1, v15}, Lny2;->v(ILfx1;Liy1;)Lgp0;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    move-object/from16 v4, v17

    .line 126
    .line 127
    const/high16 v17, 0x30000

    .line 128
    .line 129
    const/16 v18, 0x1000

    .line 130
    .line 131
    move-object v2, v14

    .line 132
    move-object v14, v0

    .line 133
    move-object v0, v3

    .line 134
    move v3, v5

    .line 135
    move-object v5, v11

    .line 136
    const/4 v11, 0x0

    .line 137
    move-object/from16 v1, v16

    .line 138
    .line 139
    const/16 v16, 0x0

    .line 140
    .line 141
    invoke-static/range {v0 .. v18}, Lu20;->a(Ljava/lang/String;Lvw1;Ls33;ZLl25;Llj2;Ljj2;ZIILg15;Lvw1;Lh63;Luq4;Lkx1;Liy1;III)V

    .line 142
    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_1
    invoke-virtual {v15}, Liy1;->R()V

    .line 146
    .line 147
    .line 148
    :goto_1
    sget-object v0, Lma5;->a:Lma5;

    .line 149
    .line 150
    return-object v0
.end method
