.class public final synthetic Lep0;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ljx1;


# instance fields
.field public final synthetic m:I

.field public synthetic n:I

.field public synthetic o:Lgp0;

.field public synthetic p:Ljava/lang/Object;

.field public synthetic q:Ljava/lang/Object;

.field public synthetic r:Ljava/lang/Object;

.field public synthetic s:Ljava/lang/Object;

.field public synthetic t:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lep0;->m:I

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
    iget v1, v0, Lep0;->m:I

    .line 4
    .line 5
    sget-object v2, Lma5;->a:Lma5;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    packed-switch v1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget v4, v0, Lep0;->n:I

    .line 12
    .line 13
    iget-object v1, v0, Lep0;->p:Ljava/lang/Object;

    .line 14
    .line 15
    move-object v5, v1

    .line 16
    check-cast v5, Ljx1;

    .line 17
    .line 18
    iget-object v6, v0, Lep0;->o:Lgp0;

    .line 19
    .line 20
    iget-object v1, v0, Lep0;->q:Ljava/lang/Object;

    .line 21
    .line 22
    move-object v7, v1

    .line 23
    check-cast v7, Ljx1;

    .line 24
    .line 25
    iget-object v1, v0, Lep0;->r:Ljava/lang/Object;

    .line 26
    .line 27
    move-object v8, v1

    .line 28
    check-cast v8, Ljx1;

    .line 29
    .line 30
    iget-object v1, v0, Lep0;->s:Ljava/lang/Object;

    .line 31
    .line 32
    move-object v9, v1

    .line 33
    check-cast v9, Lqg5;

    .line 34
    .line 35
    iget-object v0, v0, Lep0;->t:Ljava/lang/Object;

    .line 36
    .line 37
    move-object v10, v0

    .line 38
    check-cast v10, Ljx1;

    .line 39
    .line 40
    move-object/from16 v11, p1

    .line 41
    .line 42
    check-cast v11, Liy1;

    .line 43
    .line 44
    move-object/from16 v0, p2

    .line 45
    .line 46
    check-cast v0, Ljava/lang/Integer;

    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    invoke-static {v3}, Lij2;->y(I)I

    .line 52
    .line 53
    .line 54
    move-result v12

    .line 55
    invoke-static/range {v4 .. v12}, Lij2;->i(ILjx1;Lgp0;Ljx1;Ljx1;Lqg5;Ljx1;Liy1;I)V

    .line 56
    .line 57
    .line 58
    return-object v2

    .line 59
    :pswitch_0
    iget-object v13, v0, Lep0;->o:Lgp0;

    .line 60
    .line 61
    iget-object v14, v0, Lep0;->p:Ljava/lang/Object;

    .line 62
    .line 63
    iget-object v1, v0, Lep0;->t:Ljava/lang/Object;

    .line 64
    .line 65
    move-object v15, v1

    .line 66
    check-cast v15, Ljava/lang/Boolean;

    .line 67
    .line 68
    iget-object v1, v0, Lep0;->q:Ljava/lang/Object;

    .line 69
    .line 70
    iget-object v4, v0, Lep0;->r:Ljava/lang/Object;

    .line 71
    .line 72
    iget-object v5, v0, Lep0;->s:Ljava/lang/Object;

    .line 73
    .line 74
    iget v0, v0, Lep0;->n:I

    .line 75
    .line 76
    move-object/from16 v19, p1

    .line 77
    .line 78
    check-cast v19, Liy1;

    .line 79
    .line 80
    move-object/from16 v6, p2

    .line 81
    .line 82
    check-cast v6, Ljava/lang/Integer;

    .line 83
    .line 84
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    invoke-static {v0}, Lij2;->y(I)I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    or-int/lit8 v20, v0, 0x1

    .line 92
    .line 93
    move-object/from16 v16, v1

    .line 94
    .line 95
    move-object/from16 v17, v4

    .line 96
    .line 97
    move-object/from16 v18, v5

    .line 98
    .line 99
    invoke-virtual/range {v13 .. v20}, Lgp0;->k(Ljava/lang/Object;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Liy1;I)Ljava/lang/Object;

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
