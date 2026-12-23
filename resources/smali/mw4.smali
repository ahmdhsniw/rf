.class public final synthetic Lmw4;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ljx1;


# instance fields
.field public final synthetic m:I

.field public synthetic n:Z

.field public synthetic o:Ltw1;

.field public synthetic p:Ls33;

.field public synthetic q:Z

.field public synthetic r:J

.field public synthetic s:J

.field public synthetic t:I

.field public synthetic u:Ljx1;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lmw4;->m:I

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
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lmw4;->m:I

    .line 4
    .line 5
    sget-object v2, Lma5;->a:Lma5;

    .line 6
    .line 7
    packed-switch v1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-boolean v3, v0, Lmw4;->n:Z

    .line 11
    .line 12
    iget-object v4, v0, Lmw4;->o:Ltw1;

    .line 13
    .line 14
    iget-object v5, v0, Lmw4;->p:Ls33;

    .line 15
    .line 16
    iget-boolean v6, v0, Lmw4;->q:Z

    .line 17
    .line 18
    iget-wide v7, v0, Lmw4;->r:J

    .line 19
    .line 20
    iget-wide v9, v0, Lmw4;->s:J

    .line 21
    .line 22
    iget-object v1, v0, Lmw4;->u:Ljx1;

    .line 23
    .line 24
    move-object v11, v1

    .line 25
    check-cast v11, Lgp0;

    .line 26
    .line 27
    iget v0, v0, Lmw4;->t:I

    .line 28
    .line 29
    move-object/from16 v12, p1

    .line 30
    .line 31
    check-cast v12, Liy1;

    .line 32
    .line 33
    move-object/from16 v1, p2

    .line 34
    .line 35
    check-cast v1, Ljava/lang/Integer;

    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    or-int/lit8 v0, v0, 0x1

    .line 41
    .line 42
    invoke-static {v0}, Lij2;->y(I)I

    .line 43
    .line 44
    .line 45
    move-result v13

    .line 46
    invoke-static/range {v3 .. v13}, Lqw4;->a(ZLtw1;Ls33;ZJJLgp0;Liy1;I)V

    .line 47
    .line 48
    .line 49
    return-object v2

    .line 50
    :pswitch_0
    iget-boolean v14, v0, Lmw4;->n:Z

    .line 51
    .line 52
    iget-object v15, v0, Lmw4;->o:Ltw1;

    .line 53
    .line 54
    iget-object v1, v0, Lmw4;->p:Ls33;

    .line 55
    .line 56
    iget-boolean v3, v0, Lmw4;->q:Z

    .line 57
    .line 58
    iget-object v4, v0, Lmw4;->u:Ljx1;

    .line 59
    .line 60
    iget-wide v5, v0, Lmw4;->r:J

    .line 61
    .line 62
    iget-wide v7, v0, Lmw4;->s:J

    .line 63
    .line 64
    iget v0, v0, Lmw4;->t:I

    .line 65
    .line 66
    move-object/from16 v23, p1

    .line 67
    .line 68
    check-cast v23, Liy1;

    .line 69
    .line 70
    move-object/from16 v9, p2

    .line 71
    .line 72
    check-cast v9, Ljava/lang/Integer;

    .line 73
    .line 74
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    or-int/lit8 v0, v0, 0x1

    .line 78
    .line 79
    invoke-static {v0}, Lij2;->y(I)I

    .line 80
    .line 81
    .line 82
    move-result v24

    .line 83
    move-object/from16 v16, v1

    .line 84
    .line 85
    move/from16 v17, v3

    .line 86
    .line 87
    move-object/from16 v18, v4

    .line 88
    .line 89
    move-wide/from16 v19, v5

    .line 90
    .line 91
    move-wide/from16 v21, v7

    .line 92
    .line 93
    invoke-static/range {v14 .. v24}, Lqw4;->b(ZLtw1;Ls33;ZLjx1;JJLiy1;I)V

    .line 94
    .line 95
    .line 96
    return-object v2

    .line 97
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
