.class public final synthetic Le40;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ljx1;


# instance fields
.field public final synthetic m:I

.field public synthetic n:Ls33;

.field public synthetic o:Ljava/util/List;

.field public synthetic p:F

.field public synthetic q:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Le40;->m:I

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
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Le40;->m:I

    .line 4
    .line 5
    sget-object v2, Lma5;->a:Lma5;

    .line 6
    .line 7
    const/16 v3, 0x181

    .line 8
    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object v4, v0, Le40;->n:Ls33;

    .line 13
    .line 14
    iget-object v5, v0, Le40;->o:Ljava/util/List;

    .line 15
    .line 16
    iget v6, v0, Le40;->p:F

    .line 17
    .line 18
    iget-object v9, v0, Le40;->q:Ljava/util/List;

    .line 19
    .line 20
    move-object/from16 v10, p1

    .line 21
    .line 22
    check-cast v10, Liy1;

    .line 23
    .line 24
    move-object/from16 v0, p2

    .line 25
    .line 26
    check-cast v0, Ljava/lang/Integer;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-static {v3}, Lij2;->y(I)I

    .line 32
    .line 33
    .line 34
    move-result v11

    .line 35
    const/16 v7, 0x3e8

    .line 36
    .line 37
    const/4 v8, 0x1

    .line 38
    invoke-static/range {v4 .. v11}, Lsb2;->b(Ls33;Ljava/util/List;FIZLjava/util/List;Liy1;I)V

    .line 39
    .line 40
    .line 41
    return-object v2

    .line 42
    :pswitch_0
    iget-object v12, v0, Le40;->n:Ls33;

    .line 43
    .line 44
    iget-object v13, v0, Le40;->o:Ljava/util/List;

    .line 45
    .line 46
    iget v14, v0, Le40;->p:F

    .line 47
    .line 48
    iget-object v0, v0, Le40;->q:Ljava/util/List;

    .line 49
    .line 50
    move-object/from16 v18, p1

    .line 51
    .line 52
    check-cast v18, Liy1;

    .line 53
    .line 54
    move-object/from16 v1, p2

    .line 55
    .line 56
    check-cast v1, Ljava/lang/Integer;

    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    invoke-static {v3}, Lij2;->y(I)I

    .line 62
    .line 63
    .line 64
    move-result v19

    .line 65
    const/16 v15, 0x3e8

    .line 66
    .line 67
    const/16 v16, 0x1

    .line 68
    .line 69
    move-object/from16 v17, v0

    .line 70
    .line 71
    invoke-static/range {v12 .. v19}, Lsb2;->b(Ls33;Ljava/util/List;FIZLjava/util/List;Liy1;I)V

    .line 72
    .line 73
    .line 74
    return-object v2

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
