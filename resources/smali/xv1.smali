.class public final synthetic Lxv1;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ljx1;


# instance fields
.field public final synthetic m:I

.field public synthetic n:Lb93;

.field public synthetic o:Ljava/lang/String;

.field public synthetic p:Lew1;

.field public synthetic q:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lxv1;->m:I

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
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lxv1;->m:I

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
    iget-object v4, v0, Lxv1;->n:Lb93;

    .line 12
    .line 13
    iget-object v5, v0, Lxv1;->o:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v6, v0, Lxv1;->p:Lew1;

    .line 16
    .line 17
    iget v9, v0, Lxv1;->q:I

    .line 18
    .line 19
    move-object/from16 v7, p1

    .line 20
    .line 21
    check-cast v7, Liy1;

    .line 22
    .line 23
    move-object/from16 v0, p2

    .line 24
    .line 25
    check-cast v0, Ljava/lang/Integer;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-static {v3}, Lij2;->y(I)I

    .line 31
    .line 32
    .line 33
    move-result v8

    .line 34
    invoke-static/range {v4 .. v9}, Lal5;->g(Lb93;Ljava/lang/String;Lew1;Liy1;II)V

    .line 35
    .line 36
    .line 37
    return-object v2

    .line 38
    :pswitch_0
    iget-object v10, v0, Lxv1;->n:Lb93;

    .line 39
    .line 40
    iget-object v11, v0, Lxv1;->o:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v12, v0, Lxv1;->p:Lew1;

    .line 43
    .line 44
    iget v15, v0, Lxv1;->q:I

    .line 45
    .line 46
    move-object/from16 v13, p1

    .line 47
    .line 48
    check-cast v13, Liy1;

    .line 49
    .line 50
    move-object/from16 v0, p2

    .line 51
    .line 52
    check-cast v0, Ljava/lang/Integer;

    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    invoke-static {v3}, Lij2;->y(I)I

    .line 58
    .line 59
    .line 60
    move-result v14

    .line 61
    invoke-static/range {v10 .. v15}, Lal5;->g(Lb93;Ljava/lang/String;Lew1;Liy1;II)V

    .line 62
    .line 63
    .line 64
    return-object v2

    .line 65
    :pswitch_1
    move v1, v3

    .line 66
    iget-object v3, v0, Lxv1;->n:Lb93;

    .line 67
    .line 68
    iget-object v4, v0, Lxv1;->o:Ljava/lang/String;

    .line 69
    .line 70
    iget-object v5, v0, Lxv1;->p:Lew1;

    .line 71
    .line 72
    iget v8, v0, Lxv1;->q:I

    .line 73
    .line 74
    move-object/from16 v6, p1

    .line 75
    .line 76
    check-cast v6, Liy1;

    .line 77
    .line 78
    move-object/from16 v0, p2

    .line 79
    .line 80
    check-cast v0, Ljava/lang/Integer;

    .line 81
    .line 82
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    invoke-static {v1}, Lij2;->y(I)I

    .line 86
    .line 87
    .line 88
    move-result v7

    .line 89
    invoke-static/range {v3 .. v8}, Lal5;->g(Lb93;Ljava/lang/String;Lew1;Liy1;II)V

    .line 90
    .line 91
    .line 92
    return-object v2

    .line 93
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
