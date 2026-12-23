.class public final synthetic Ltc0;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ljx1;


# instance fields
.field public final synthetic m:I

.field public synthetic n:Ls33;

.field public synthetic o:Luh3;

.field public synthetic p:Z

.field public synthetic q:I

.field public synthetic r:I

.field public synthetic s:Ljava/lang/Object;

.field public synthetic t:Ljava/lang/Object;

.field public synthetic u:Ljava/lang/Object;

.field public synthetic v:Ljava/lang/Object;

.field public synthetic w:Ljava/lang/Object;

.field public synthetic x:Lfx1;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Ltc0;->m:I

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
    iget v0, p0, Ltc0;->m:I

    .line 2
    .line 3
    sget-object v1, Lma5;->a:Lma5;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v2, p0, Ltc0;->n:Ls33;

    .line 9
    .line 10
    iget-object v0, p0, Ltc0;->s:Ljava/lang/Object;

    .line 11
    .line 12
    move-object v3, v0

    .line 13
    check-cast v3, Llq2;

    .line 14
    .line 15
    iget-object v4, p0, Ltc0;->o:Luh3;

    .line 16
    .line 17
    iget-object v0, p0, Ltc0;->t:Ljava/lang/Object;

    .line 18
    .line 19
    move-object v5, v0

    .line 20
    check-cast v5, Lys;

    .line 21
    .line 22
    iget-object v0, p0, Ltc0;->u:Ljava/lang/Object;

    .line 23
    .line 24
    move-object v6, v0

    .line 25
    check-cast v6, Lb8;

    .line 26
    .line 27
    iget-object v0, p0, Ltc0;->v:Ljava/lang/Object;

    .line 28
    .line 29
    move-object v7, v0

    .line 30
    check-cast v7, Lfo1;

    .line 31
    .line 32
    iget-boolean v8, p0, Ltc0;->p:Z

    .line 33
    .line 34
    iget-object v0, p0, Ltc0;->w:Ljava/lang/Object;

    .line 35
    .line 36
    move-object v9, v0

    .line 37
    check-cast v9, Lfb;

    .line 38
    .line 39
    iget-object v0, p0, Ltc0;->x:Lfx1;

    .line 40
    .line 41
    move-object v10, v0

    .line 42
    check-cast v10, Lvw1;

    .line 43
    .line 44
    iget v0, p0, Ltc0;->q:I

    .line 45
    .line 46
    iget v13, p0, Ltc0;->r:I

    .line 47
    .line 48
    move-object v11, p1

    .line 49
    check-cast v11, Liy1;

    .line 50
    .line 51
    move-object/from16 p0, p2

    .line 52
    .line 53
    check-cast p0, Ljava/lang/Integer;

    .line 54
    .line 55
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    or-int/lit8 p0, v0, 0x1

    .line 59
    .line 60
    invoke-static {p0}, Lij2;->y(I)I

    .line 61
    .line 62
    .line 63
    move-result v12

    .line 64
    invoke-static/range {v2 .. v13}, Lun2;->a(Ls33;Llq2;Luh3;Lys;Lb8;Lfo1;ZLfb;Lvw1;Liy1;II)V

    .line 65
    .line 66
    .line 67
    return-object v1

    .line 68
    :pswitch_0
    iget-object v0, p0, Ltc0;->s:Ljava/lang/Object;

    .line 69
    .line 70
    move-object v2, v0

    .line 71
    check-cast v2, Ltw1;

    .line 72
    .line 73
    iget-object v3, p0, Ltc0;->n:Ls33;

    .line 74
    .line 75
    iget-boolean v4, p0, Ltc0;->p:Z

    .line 76
    .line 77
    iget-object v0, p0, Ltc0;->t:Ljava/lang/Object;

    .line 78
    .line 79
    move-object v5, v0

    .line 80
    check-cast v5, Lml4;

    .line 81
    .line 82
    iget-object v0, p0, Ltc0;->u:Ljava/lang/Object;

    .line 83
    .line 84
    move-object v6, v0

    .line 85
    check-cast v6, Lnc0;

    .line 86
    .line 87
    iget-object v0, p0, Ltc0;->v:Ljava/lang/Object;

    .line 88
    .line 89
    move-object v7, v0

    .line 90
    check-cast v7, Lsc0;

    .line 91
    .line 92
    iget-object v0, p0, Ltc0;->w:Ljava/lang/Object;

    .line 93
    .line 94
    move-object v8, v0

    .line 95
    check-cast v8, Lha0;

    .line 96
    .line 97
    iget-object v9, p0, Ltc0;->o:Luh3;

    .line 98
    .line 99
    iget-object v0, p0, Ltc0;->x:Lfx1;

    .line 100
    .line 101
    move-object v10, v0

    .line 102
    check-cast v10, Lkx1;

    .line 103
    .line 104
    iget v0, p0, Ltc0;->q:I

    .line 105
    .line 106
    iget v13, p0, Ltc0;->r:I

    .line 107
    .line 108
    move-object v11, p1

    .line 109
    check-cast v11, Liy1;

    .line 110
    .line 111
    move-object/from16 p0, p2

    .line 112
    .line 113
    check-cast p0, Ljava/lang/Integer;

    .line 114
    .line 115
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    or-int/lit8 p0, v0, 0x1

    .line 119
    .line 120
    invoke-static {p0}, Lij2;->y(I)I

    .line 121
    .line 122
    .line 123
    move-result v12

    .line 124
    invoke-static/range {v2 .. v13}, Lp85;->e(Ltw1;Ls33;ZLml4;Lnc0;Lsc0;Lha0;Luh3;Lkx1;Liy1;II)V

    .line 125
    .line 126
    .line 127
    return-object v1

    .line 128
    nop

    .line 129
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
