.class public final synthetic Lef0;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ljx1;


# instance fields
.field public final synthetic m:I

.field public synthetic n:Ls33;

.field public synthetic o:I

.field public synthetic p:I

.field public synthetic q:Ljava/lang/Object;

.field public synthetic r:Ljava/lang/Object;

.field public synthetic s:Ljava/lang/Object;

.field public synthetic t:Lkx1;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lef0;->m:I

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
    iget v1, v0, Lef0;->m:I

    .line 4
    .line 5
    sget-object v2, Lma5;->a:Lma5;

    .line 6
    .line 7
    packed-switch v1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v3, v0, Lef0;->n:Ls33;

    .line 11
    .line 12
    iget-object v1, v0, Lef0;->q:Ljava/lang/Object;

    .line 13
    .line 14
    move-object v4, v1

    .line 15
    check-cast v4, Ljx1;

    .line 16
    .line 17
    iget-object v1, v0, Lef0;->r:Ljava/lang/Object;

    .line 18
    .line 19
    move-object v5, v1

    .line 20
    check-cast v5, Ljx1;

    .line 21
    .line 22
    iget-object v1, v0, Lef0;->s:Ljava/lang/Object;

    .line 23
    .line 24
    move-object v6, v1

    .line 25
    check-cast v6, Ljx1;

    .line 26
    .line 27
    iget-object v1, v0, Lef0;->t:Lkx1;

    .line 28
    .line 29
    move-object v7, v1

    .line 30
    check-cast v7, Lgp0;

    .line 31
    .line 32
    iget v1, v0, Lef0;->o:I

    .line 33
    .line 34
    iget v10, v0, Lef0;->p:I

    .line 35
    .line 36
    move-object/from16 v8, p1

    .line 37
    .line 38
    check-cast v8, Liy1;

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
    or-int/lit8 v0, v1, 0x1

    .line 48
    .line 49
    invoke-static {v0}, Lij2;->y(I)I

    .line 50
    .line 51
    .line 52
    move-result v9

    .line 53
    invoke-static/range {v3 .. v10}, Lqm2;->f(Ls33;Ljx1;Ljx1;Ljx1;Lgp0;Liy1;II)V

    .line 54
    .line 55
    .line 56
    return-object v2

    .line 57
    :pswitch_0
    iget-object v11, v0, Lef0;->n:Ls33;

    .line 58
    .line 59
    iget-object v1, v0, Lef0;->q:Ljava/lang/Object;

    .line 60
    .line 61
    move-object v12, v1

    .line 62
    check-cast v12, Lml4;

    .line 63
    .line 64
    iget-object v1, v0, Lef0;->r:Ljava/lang/Object;

    .line 65
    .line 66
    move-object v13, v1

    .line 67
    check-cast v13, Lcf0;

    .line 68
    .line 69
    iget-object v1, v0, Lef0;->s:Ljava/lang/Object;

    .line 70
    .line 71
    move-object v14, v1

    .line 72
    check-cast v14, Ldf0;

    .line 73
    .line 74
    iget-object v15, v0, Lef0;->t:Lkx1;

    .line 75
    .line 76
    iget v1, v0, Lef0;->o:I

    .line 77
    .line 78
    iget v0, v0, Lef0;->p:I

    .line 79
    .line 80
    move-object/from16 v16, p1

    .line 81
    .line 82
    check-cast v16, Liy1;

    .line 83
    .line 84
    move-object/from16 v3, p2

    .line 85
    .line 86
    check-cast v3, Ljava/lang/Integer;

    .line 87
    .line 88
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    or-int/lit8 v1, v1, 0x1

    .line 92
    .line 93
    invoke-static {v1}, Lij2;->y(I)I

    .line 94
    .line 95
    .line 96
    move-result v17

    .line 97
    move/from16 v18, v0

    .line 98
    .line 99
    invoke-static/range {v11 .. v18}, Lga;->b(Ls33;Lml4;Lcf0;Ldf0;Lkx1;Liy1;II)V

    .line 100
    .line 101
    .line 102
    return-object v2

    .line 103
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
