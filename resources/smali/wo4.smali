.class public final synthetic Lwo4;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ljx1;


# instance fields
.field public final synthetic m:I

.field public synthetic n:Z

.field public synthetic o:F

.field public synthetic p:Llx1;

.field public synthetic q:Lim0;

.field public synthetic r:Ljx1;

.field public synthetic s:Lk73;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lwo4;->m:I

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
    iget v1, v0, Lwo4;->m:I

    .line 4
    .line 5
    sget-object v2, Lma5;->a:Lma5;

    .line 6
    .line 7
    packed-switch v1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-boolean v3, v0, Lwo4;->n:Z

    .line 11
    .line 12
    iget v4, v0, Lwo4;->o:F

    .line 13
    .line 14
    iget-object v5, v0, Lwo4;->p:Llx1;

    .line 15
    .line 16
    iget-object v6, v0, Lwo4;->q:Lim0;

    .line 17
    .line 18
    iget-object v7, v0, Lwo4;->r:Ljx1;

    .line 19
    .line 20
    iget-object v8, v0, Lwo4;->s:Lk73;

    .line 21
    .line 22
    move-object/from16 v0, p1

    .line 23
    .line 24
    check-cast v0, Lyn3;

    .line 25
    .line 26
    move-object/from16 v1, p2

    .line 27
    .line 28
    check-cast v1, Ljava/lang/Float;

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    iget-wide v0, v0, Lyn3;->c:J

    .line 37
    .line 38
    const/16 v9, 0x20

    .line 39
    .line 40
    shr-long/2addr v0, v9

    .line 41
    long-to-int v0, v0

    .line 42
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 43
    .line 44
    .line 45
    move-result v9

    .line 46
    sget-object v10, Lbm0;->n:Lbm0;

    .line 47
    .line 48
    invoke-static/range {v3 .. v10}, Lab6;->l(ZFLlx1;Lim0;Ljx1;Lk73;FLbm0;)V

    .line 49
    .line 50
    .line 51
    return-object v2

    .line 52
    :pswitch_0
    iget-boolean v11, v0, Lwo4;->n:Z

    .line 53
    .line 54
    iget v12, v0, Lwo4;->o:F

    .line 55
    .line 56
    iget-object v13, v0, Lwo4;->p:Llx1;

    .line 57
    .line 58
    iget-object v14, v0, Lwo4;->q:Lim0;

    .line 59
    .line 60
    iget-object v15, v0, Lwo4;->r:Ljx1;

    .line 61
    .line 62
    iget-object v0, v0, Lwo4;->s:Lk73;

    .line 63
    .line 64
    move-object/from16 v1, p1

    .line 65
    .line 66
    check-cast v1, Lyn3;

    .line 67
    .line 68
    move-object/from16 v3, p2

    .line 69
    .line 70
    check-cast v3, Ljava/lang/Float;

    .line 71
    .line 72
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    iget-wide v3, v1, Lyn3;->c:J

    .line 79
    .line 80
    const-wide v5, 0xffffffffL

    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    and-long/2addr v3, v5

    .line 86
    long-to-int v1, v3

    .line 87
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 88
    .line 89
    .line 90
    move-result v17

    .line 91
    sget-object v18, Lbm0;->n:Lbm0;

    .line 92
    .line 93
    move-object/from16 v16, v0

    .line 94
    .line 95
    invoke-static/range {v11 .. v18}, Lab6;->l(ZFLlx1;Lim0;Ljx1;Lk73;FLbm0;)V

    .line 96
    .line 97
    .line 98
    return-object v2

    .line 99
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
