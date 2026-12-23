.class public final synthetic Ltw4;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ljx1;


# instance fields
.field public final synthetic m:I

.field public synthetic n:Ls33;

.field public synthetic o:J

.field public synthetic p:J

.field public synthetic q:Lkx1;

.field public synthetic r:Ljx1;

.field public synthetic s:Lgp0;

.field public synthetic t:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Ltw4;->m:I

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
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ltw4;->m:I

    .line 4
    .line 5
    sget-object v2, Lma5;->a:Lma5;

    .line 6
    .line 7
    packed-switch v1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v3, v0, Ltw4;->n:Ls33;

    .line 11
    .line 12
    iget-wide v4, v0, Ltw4;->o:J

    .line 13
    .line 14
    iget-wide v6, v0, Ltw4;->p:J

    .line 15
    .line 16
    iget-object v8, v0, Ltw4;->q:Lkx1;

    .line 17
    .line 18
    iget-object v9, v0, Ltw4;->r:Ljx1;

    .line 19
    .line 20
    iget-object v10, v0, Ltw4;->s:Lgp0;

    .line 21
    .line 22
    iget v0, v0, Ltw4;->t:I

    .line 23
    .line 24
    move-object/from16 v11, p1

    .line 25
    .line 26
    check-cast v11, Liy1;

    .line 27
    .line 28
    move-object/from16 v1, p2

    .line 29
    .line 30
    check-cast v1, Ljava/lang/Integer;

    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    or-int/lit8 v0, v0, 0x1

    .line 36
    .line 37
    invoke-static {v0}, Lij2;->y(I)I

    .line 38
    .line 39
    .line 40
    move-result v12

    .line 41
    invoke-static/range {v3 .. v12}, Lkj2;->i(Ls33;JJLkx1;Ljx1;Lgp0;Liy1;I)V

    .line 42
    .line 43
    .line 44
    return-object v2

    .line 45
    :pswitch_0
    iget v13, v0, Ltw4;->t:I

    .line 46
    .line 47
    iget-object v14, v0, Ltw4;->n:Ls33;

    .line 48
    .line 49
    iget-wide v3, v0, Ltw4;->o:J

    .line 50
    .line 51
    iget-wide v5, v0, Ltw4;->p:J

    .line 52
    .line 53
    iget-object v1, v0, Ltw4;->q:Lkx1;

    .line 54
    .line 55
    iget-object v7, v0, Ltw4;->r:Ljx1;

    .line 56
    .line 57
    iget-object v0, v0, Ltw4;->s:Lgp0;

    .line 58
    .line 59
    move-object/from16 v22, p1

    .line 60
    .line 61
    check-cast v22, Liy1;

    .line 62
    .line 63
    move-object/from16 v8, p2

    .line 64
    .line 65
    check-cast v8, Ljava/lang/Integer;

    .line 66
    .line 67
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    const v8, 0x180001

    .line 71
    .line 72
    .line 73
    invoke-static {v8}, Lij2;->y(I)I

    .line 74
    .line 75
    .line 76
    move-result v23

    .line 77
    move-object/from16 v21, v0

    .line 78
    .line 79
    move-object/from16 v19, v1

    .line 80
    .line 81
    move-wide v15, v3

    .line 82
    move-wide/from16 v17, v5

    .line 83
    .line 84
    move-object/from16 v20, v7

    .line 85
    .line 86
    invoke-static/range {v13 .. v23}, Lkj2;->h(ILs33;JJLkx1;Ljx1;Lgp0;Liy1;I)V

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
