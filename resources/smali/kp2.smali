.class public final synthetic Lkp2;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ljx1;


# instance fields
.field public final synthetic m:I

.field public synthetic n:Lqi3;

.field public synthetic o:Ls33;

.field public synthetic p:Luh3;

.field public synthetic q:Lhn1;

.field public synthetic r:Ll80;

.field public synthetic s:Ltp4;

.field public synthetic t:Z

.field public synthetic u:Lja3;

.field public synthetic v:Lg84;

.field public synthetic w:Lfb;

.field public synthetic x:Lgp0;

.field public synthetic y:I

.field public synthetic z:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lkp2;->m:I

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
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lkp2;->m:I

    .line 4
    .line 5
    sget-object v2, Lma5;->a:Lma5;

    .line 6
    .line 7
    packed-switch v1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v13, v0, Lkp2;->n:Lqi3;

    .line 11
    .line 12
    iget-object v10, v0, Lkp2;->o:Ls33;

    .line 13
    .line 14
    iget-object v12, v0, Lkp2;->p:Luh3;

    .line 15
    .line 16
    iget-object v8, v0, Lkp2;->q:Lhn1;

    .line 17
    .line 18
    iget-object v6, v0, Lkp2;->r:Ll80;

    .line 19
    .line 20
    iget-object v15, v0, Lkp2;->s:Ltp4;

    .line 21
    .line 22
    iget-boolean v1, v0, Lkp2;->t:Z

    .line 23
    .line 24
    iget-object v11, v0, Lkp2;->u:Lja3;

    .line 25
    .line 26
    iget-object v14, v0, Lkp2;->v:Lg84;

    .line 27
    .line 28
    iget-object v5, v0, Lkp2;->w:Lfb;

    .line 29
    .line 30
    iget-object v7, v0, Lkp2;->x:Lgp0;

    .line 31
    .line 32
    iget v3, v0, Lkp2;->y:I

    .line 33
    .line 34
    iget v4, v0, Lkp2;->z:I

    .line 35
    .line 36
    move-object/from16 v9, p1

    .line 37
    .line 38
    check-cast v9, Liy1;

    .line 39
    .line 40
    move-object/from16 v0, p2

    .line 41
    .line 42
    check-cast v0, Ljava/lang/Integer;

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    or-int/lit8 v0, v3, 0x1

    .line 48
    .line 49
    invoke-static {v0}, Lij2;->y(I)I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    move/from16 v16, v1

    .line 54
    .line 55
    invoke-static/range {v3 .. v16}, Lbn2;->b(IILfb;Ll80;Lgp0;Lhn1;Liy1;Ls33;Lja3;Luh3;Lqi3;Lg84;Ltp4;Z)V

    .line 56
    .line 57
    .line 58
    return-object v2

    .line 59
    :pswitch_0
    iget-object v1, v0, Lkp2;->o:Ls33;

    .line 60
    .line 61
    iget-object v3, v0, Lkp2;->n:Lqi3;

    .line 62
    .line 63
    iget-object v4, v0, Lkp2;->p:Luh3;

    .line 64
    .line 65
    sget-object v5, Leg3;->m:Leg3;

    .line 66
    .line 67
    iget-object v5, v0, Lkp2;->s:Ltp4;

    .line 68
    .line 69
    iget-boolean v6, v0, Lkp2;->t:Z

    .line 70
    .line 71
    iget-object v7, v0, Lkp2;->w:Lfb;

    .line 72
    .line 73
    iget-object v8, v0, Lkp2;->q:Lhn1;

    .line 74
    .line 75
    iget-object v9, v0, Lkp2;->u:Lja3;

    .line 76
    .line 77
    iget-object v10, v0, Lkp2;->r:Ll80;

    .line 78
    .line 79
    iget-object v11, v0, Lkp2;->v:Lg84;

    .line 80
    .line 81
    iget-object v12, v0, Lkp2;->x:Lgp0;

    .line 82
    .line 83
    iget v13, v0, Lkp2;->y:I

    .line 84
    .line 85
    iget v0, v0, Lkp2;->z:I

    .line 86
    .line 87
    move-object/from16 v22, p1

    .line 88
    .line 89
    check-cast v22, Liy1;

    .line 90
    .line 91
    move-object/from16 v14, p2

    .line 92
    .line 93
    check-cast v14, Ljava/lang/Integer;

    .line 94
    .line 95
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    or-int/lit8 v13, v13, 0x1

    .line 99
    .line 100
    invoke-static {v13}, Lij2;->y(I)I

    .line 101
    .line 102
    .line 103
    move-result v16

    .line 104
    invoke-static {v0}, Lij2;->y(I)I

    .line 105
    .line 106
    .line 107
    move-result v17

    .line 108
    move-object/from16 v23, v1

    .line 109
    .line 110
    move-object/from16 v26, v3

    .line 111
    .line 112
    move-object/from16 v25, v4

    .line 113
    .line 114
    move-object/from16 v28, v5

    .line 115
    .line 116
    move/from16 v29, v6

    .line 117
    .line 118
    move-object/from16 v18, v7

    .line 119
    .line 120
    move-object/from16 v21, v8

    .line 121
    .line 122
    move-object/from16 v24, v9

    .line 123
    .line 124
    move-object/from16 v19, v10

    .line 125
    .line 126
    move-object/from16 v27, v11

    .line 127
    .line 128
    move-object/from16 v20, v12

    .line 129
    .line 130
    invoke-static/range {v16 .. v29}, Lvk2;->c(IILfb;Ll80;Lgp0;Lhn1;Liy1;Ls33;Lja3;Luh3;Lqi3;Lg84;Ltp4;Z)V

    .line 131
    .line 132
    .line 133
    return-object v2

    .line 134
    nop

    .line 135
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
