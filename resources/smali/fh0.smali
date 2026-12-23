.class public final synthetic Lfh0;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ljx1;


# instance fields
.field public final synthetic m:I

.field public synthetic n:Z

.field public synthetic o:Lvw1;

.field public synthetic p:Ls33;

.field public synthetic q:Z

.field public synthetic r:I

.field public synthetic s:I

.field public synthetic t:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lfh0;->m:I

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
    iget v1, v0, Lfh0;->m:I

    .line 4
    .line 5
    sget-object v2, Lma5;->a:Lma5;

    .line 6
    .line 7
    packed-switch v1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-boolean v3, v0, Lfh0;->n:Z

    .line 11
    .line 12
    iget-object v4, v0, Lfh0;->o:Lvw1;

    .line 13
    .line 14
    iget-object v5, v0, Lfh0;->p:Ls33;

    .line 15
    .line 16
    iget-boolean v6, v0, Lfh0;->q:Z

    .line 17
    .line 18
    iget-object v1, v0, Lfh0;->t:Ljava/lang/Object;

    .line 19
    .line 20
    move-object v7, v1

    .line 21
    check-cast v7, Ltv4;

    .line 22
    .line 23
    iget v1, v0, Lfh0;->r:I

    .line 24
    .line 25
    iget v10, v0, Lfh0;->s:I

    .line 26
    .line 27
    move-object/from16 v8, p1

    .line 28
    .line 29
    check-cast v8, Liy1;

    .line 30
    .line 31
    move-object/from16 v0, p2

    .line 32
    .line 33
    check-cast v0, Ljava/lang/Integer;

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    or-int/lit8 v0, v1, 0x1

    .line 39
    .line 40
    invoke-static {v0}, Lij2;->y(I)I

    .line 41
    .line 42
    .line 43
    move-result v9

    .line 44
    invoke-static/range {v3 .. v10}, Luv4;->a(ZLvw1;Ls33;ZLtv4;Liy1;II)V

    .line 45
    .line 46
    .line 47
    return-object v2

    .line 48
    :pswitch_0
    iget-boolean v11, v0, Lfh0;->n:Z

    .line 49
    .line 50
    iget-object v12, v0, Lfh0;->o:Lvw1;

    .line 51
    .line 52
    iget-object v13, v0, Lfh0;->p:Ls33;

    .line 53
    .line 54
    iget-boolean v14, v0, Lfh0;->q:Z

    .line 55
    .line 56
    iget-object v1, v0, Lfh0;->t:Ljava/lang/Object;

    .line 57
    .line 58
    move-object v15, v1

    .line 59
    check-cast v15, Ldh0;

    .line 60
    .line 61
    iget v1, v0, Lfh0;->r:I

    .line 62
    .line 63
    iget v0, v0, Lfh0;->s:I

    .line 64
    .line 65
    move-object/from16 v16, p1

    .line 66
    .line 67
    check-cast v16, Liy1;

    .line 68
    .line 69
    move-object/from16 v3, p2

    .line 70
    .line 71
    check-cast v3, Ljava/lang/Integer;

    .line 72
    .line 73
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    or-int/lit8 v1, v1, 0x1

    .line 77
    .line 78
    invoke-static {v1}, Lij2;->y(I)I

    .line 79
    .line 80
    .line 81
    move-result v17

    .line 82
    move/from16 v18, v0

    .line 83
    .line 84
    invoke-static/range {v11 .. v18}, Lp85;->f(ZLvw1;Ls33;ZLdh0;Liy1;II)V

    .line 85
    .line 86
    .line 87
    return-object v2

    .line 88
    nop

    .line 89
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
