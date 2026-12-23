.class public final Lmg;
.super Lok2;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ljx1;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Z

.field public final synthetic p:Ls33;

.field public final synthetic q:Lqj1;

.field public final synthetic r:Lvk1;

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Lgp0;

.field public final synthetic u:I

.field public final synthetic v:I


# direct methods
.method public synthetic constructor <init>(ZLs33;Lqj1;Lvk1;Ljava/lang/String;Lgp0;III)V
    .locals 0

    .line 1
    iput p9, p0, Lmg;->n:I

    .line 2
    .line 3
    iput-boolean p1, p0, Lmg;->o:Z

    .line 4
    .line 5
    iput-object p2, p0, Lmg;->p:Ls33;

    .line 6
    .line 7
    iput-object p3, p0, Lmg;->q:Lqj1;

    .line 8
    .line 9
    iput-object p4, p0, Lmg;->r:Lvk1;

    .line 10
    .line 11
    iput-object p5, p0, Lmg;->s:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p6, p0, Lmg;->t:Lgp0;

    .line 14
    .line 15
    iput p7, p0, Lmg;->u:I

    .line 16
    .line 17
    iput p8, p0, Lmg;->v:I

    .line 18
    .line 19
    const/4 p1, 0x2

    .line 20
    invoke-direct {p0, p1}, Lok2;-><init>(I)V

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lmg;->n:I

    .line 4
    .line 5
    sget-object v2, Lma5;->a:Lma5;

    .line 6
    .line 7
    iget v3, v0, Lmg;->u:I

    .line 8
    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    move-object/from16 v10, p1

    .line 13
    .line 14
    check-cast v10, Liy1;

    .line 15
    .line 16
    move-object/from16 v1, p2

    .line 17
    .line 18
    check-cast v1, Ljava/lang/Number;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 21
    .line 22
    .line 23
    or-int/lit8 v1, v3, 0x1

    .line 24
    .line 25
    invoke-static {v1}, Lij2;->y(I)I

    .line 26
    .line 27
    .line 28
    move-result v11

    .line 29
    iget v12, v0, Lmg;->v:I

    .line 30
    .line 31
    iget-boolean v4, v0, Lmg;->o:Z

    .line 32
    .line 33
    iget-object v5, v0, Lmg;->p:Ls33;

    .line 34
    .line 35
    iget-object v6, v0, Lmg;->q:Lqj1;

    .line 36
    .line 37
    iget-object v7, v0, Lmg;->r:Lvk1;

    .line 38
    .line 39
    iget-object v8, v0, Lmg;->s:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v9, v0, Lmg;->t:Lgp0;

    .line 42
    .line 43
    invoke-static/range {v4 .. v12}, Lq21;->d(ZLs33;Lqj1;Lvk1;Ljava/lang/String;Lgp0;Liy1;II)V

    .line 44
    .line 45
    .line 46
    return-object v2

    .line 47
    :pswitch_0
    move-object/from16 v19, p1

    .line 48
    .line 49
    check-cast v19, Liy1;

    .line 50
    .line 51
    move-object/from16 v1, p2

    .line 52
    .line 53
    check-cast v1, Ljava/lang/Number;

    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 56
    .line 57
    .line 58
    or-int/lit8 v1, v3, 0x1

    .line 59
    .line 60
    invoke-static {v1}, Lij2;->y(I)I

    .line 61
    .line 62
    .line 63
    move-result v20

    .line 64
    iget v1, v0, Lmg;->v:I

    .line 65
    .line 66
    iget-boolean v13, v0, Lmg;->o:Z

    .line 67
    .line 68
    iget-object v14, v0, Lmg;->p:Ls33;

    .line 69
    .line 70
    iget-object v15, v0, Lmg;->q:Lqj1;

    .line 71
    .line 72
    iget-object v3, v0, Lmg;->r:Lvk1;

    .line 73
    .line 74
    iget-object v4, v0, Lmg;->s:Ljava/lang/String;

    .line 75
    .line 76
    iget-object v0, v0, Lmg;->t:Lgp0;

    .line 77
    .line 78
    move-object/from16 v18, v0

    .line 79
    .line 80
    move/from16 v21, v1

    .line 81
    .line 82
    move-object/from16 v16, v3

    .line 83
    .line 84
    move-object/from16 v17, v4

    .line 85
    .line 86
    invoke-static/range {v13 .. v21}, Lq21;->c(ZLs33;Lqj1;Lvk1;Ljava/lang/String;Lgp0;Liy1;II)V

    .line 87
    .line 88
    .line 89
    return-object v2

    .line 90
    nop

    .line 91
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
