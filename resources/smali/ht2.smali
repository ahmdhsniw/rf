.class public final synthetic Lht2;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ljx1;


# instance fields
.field public final synthetic m:I

.field public synthetic n:Ls33;

.field public synthetic o:Ljava/util/List;

.field public synthetic p:F

.field public synthetic q:Z

.field public synthetic r:I

.field public synthetic s:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lht2;->m:I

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
    iget v1, v0, Lht2;->m:I

    .line 4
    .line 5
    sget-object v2, Lma5;->a:Lma5;

    .line 6
    .line 7
    packed-switch v1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v3, v0, Lht2;->n:Ls33;

    .line 11
    .line 12
    iget-object v4, v0, Lht2;->o:Ljava/util/List;

    .line 13
    .line 14
    iget v7, v0, Lht2;->p:F

    .line 15
    .line 16
    iget-boolean v10, v0, Lht2;->q:Z

    .line 17
    .line 18
    iget v1, v0, Lht2;->r:I

    .line 19
    .line 20
    iget v13, v0, Lht2;->s:I

    .line 21
    .line 22
    move-object/from16 v11, p1

    .line 23
    .line 24
    check-cast v11, Liy1;

    .line 25
    .line 26
    move-object/from16 v0, p2

    .line 27
    .line 28
    check-cast v0, Ljava/lang/Integer;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    or-int/lit8 v0, v1, 0x1

    .line 34
    .line 35
    invoke-static {v0}, Lij2;->y(I)I

    .line 36
    .line 37
    .line 38
    move-result v12

    .line 39
    const/4 v5, 0x5

    .line 40
    const/4 v6, 0x6

    .line 41
    const/16 v8, 0xe10

    .line 42
    .line 43
    const/4 v9, 0x1

    .line 44
    invoke-static/range {v3 .. v13}, Lun2;->c(Ls33;Ljava/util/List;IIFIZZLiy1;II)V

    .line 45
    .line 46
    .line 47
    return-object v2

    .line 48
    :pswitch_0
    iget-object v14, v0, Lht2;->n:Ls33;

    .line 49
    .line 50
    iget-object v15, v0, Lht2;->o:Ljava/util/List;

    .line 51
    .line 52
    iget v1, v0, Lht2;->p:F

    .line 53
    .line 54
    iget-boolean v3, v0, Lht2;->q:Z

    .line 55
    .line 56
    iget v4, v0, Lht2;->r:I

    .line 57
    .line 58
    iget v0, v0, Lht2;->s:I

    .line 59
    .line 60
    move-object/from16 v22, p1

    .line 61
    .line 62
    check-cast v22, Liy1;

    .line 63
    .line 64
    move-object/from16 v5, p2

    .line 65
    .line 66
    check-cast v5, Ljava/lang/Integer;

    .line 67
    .line 68
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    or-int/lit8 v4, v4, 0x1

    .line 72
    .line 73
    invoke-static {v4}, Lij2;->y(I)I

    .line 74
    .line 75
    .line 76
    move-result v23

    .line 77
    const/16 v16, 0x5

    .line 78
    .line 79
    const/16 v17, 0x6

    .line 80
    .line 81
    const/16 v19, 0xe10

    .line 82
    .line 83
    const/16 v20, 0x1

    .line 84
    .line 85
    move/from16 v24, v0

    .line 86
    .line 87
    move/from16 v18, v1

    .line 88
    .line 89
    move/from16 v21, v3

    .line 90
    .line 91
    invoke-static/range {v14 .. v24}, Lun2;->c(Ls33;Ljava/util/List;IIFIZZLiy1;II)V

    .line 92
    .line 93
    .line 94
    return-object v2

    .line 95
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
