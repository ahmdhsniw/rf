.class public final synthetic Lcx0;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ljx1;


# instance fields
.field public final synthetic m:I

.field public synthetic n:Lax0;

.field public synthetic o:I

.field public synthetic p:Z

.field public synthetic q:Z

.field public synthetic r:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcx0;->m:I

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
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcx0;->m:I

    .line 4
    .line 5
    sget-object v2, Lma5;->a:Lma5;

    .line 6
    .line 7
    packed-switch v1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v3, v0, Lcx0;->n:Lax0;

    .line 11
    .line 12
    iget v4, v0, Lcx0;->o:I

    .line 13
    .line 14
    iget-boolean v5, v0, Lcx0;->p:Z

    .line 15
    .line 16
    iget-boolean v6, v0, Lcx0;->q:Z

    .line 17
    .line 18
    iget-object v0, v0, Lcx0;->r:Ljava/lang/Object;

    .line 19
    .line 20
    move-object v7, v0

    .line 21
    check-cast v7, Lvw1;

    .line 22
    .line 23
    move-object/from16 v8, p1

    .line 24
    .line 25
    check-cast v8, Liy1;

    .line 26
    .line 27
    move-object/from16 v0, p2

    .line 28
    .line 29
    check-cast v0, Ljava/lang/Integer;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    const/16 v0, 0x9

    .line 35
    .line 36
    invoke-static {v0}, Lij2;->y(I)I

    .line 37
    .line 38
    .line 39
    move-result v9

    .line 40
    invoke-static/range {v3 .. v9}, Lpf0;->g(Lax0;IZZLvw1;Liy1;I)V

    .line 41
    .line 42
    .line 43
    return-object v2

    .line 44
    :pswitch_0
    iget-object v10, v0, Lcx0;->n:Lax0;

    .line 45
    .line 46
    iget v11, v0, Lcx0;->o:I

    .line 47
    .line 48
    iget-boolean v12, v0, Lcx0;->p:Z

    .line 49
    .line 50
    iget-boolean v13, v0, Lcx0;->q:Z

    .line 51
    .line 52
    iget-object v0, v0, Lcx0;->r:Ljava/lang/Object;

    .line 53
    .line 54
    move-object v14, v0

    .line 55
    check-cast v14, Lnx0;

    .line 56
    .line 57
    move-object/from16 v15, p1

    .line 58
    .line 59
    check-cast v15, Liy1;

    .line 60
    .line 61
    move-object/from16 v0, p2

    .line 62
    .line 63
    check-cast v0, Ljava/lang/Integer;

    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    const v0, 0x8009

    .line 69
    .line 70
    .line 71
    invoke-static {v0}, Lij2;->y(I)I

    .line 72
    .line 73
    .line 74
    move-result v16

    .line 75
    invoke-static/range {v10 .. v16}, Lfv5;->e(Lax0;IZZLnx0;Liy1;I)V

    .line 76
    .line 77
    .line 78
    return-object v2

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
