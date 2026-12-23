.class public final synthetic Ldp1;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ljx1;


# instance fields
.field public final synthetic m:I

.field public synthetic n:Lb93;

.field public synthetic o:Ls32;

.field public synthetic p:Z

.field public synthetic q:Z

.field public synthetic r:Ls33;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Ldp1;->m:I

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
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ldp1;->m:I

    .line 4
    .line 5
    sget-object v2, Lma5;->a:Lma5;

    .line 6
    .line 7
    const/16 v3, 0x31

    .line 8
    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object v4, v0, Ldp1;->n:Lb93;

    .line 13
    .line 14
    iget-object v5, v0, Ldp1;->o:Ls32;

    .line 15
    .line 16
    iget-boolean v6, v0, Ldp1;->p:Z

    .line 17
    .line 18
    iget-boolean v7, v0, Ldp1;->q:Z

    .line 19
    .line 20
    iget-object v8, v0, Ldp1;->r:Ls33;

    .line 21
    .line 22
    move-object/from16 v9, p1

    .line 23
    .line 24
    check-cast v9, Liy1;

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
    invoke-static {v3}, Lij2;->y(I)I

    .line 34
    .line 35
    .line 36
    move-result v10

    .line 37
    invoke-static/range {v4 .. v10}, Lyd2;->d(Lb93;Ls32;ZZLs33;Liy1;I)V

    .line 38
    .line 39
    .line 40
    return-object v2

    .line 41
    :pswitch_0
    iget-object v11, v0, Ldp1;->n:Lb93;

    .line 42
    .line 43
    iget-object v12, v0, Ldp1;->o:Ls32;

    .line 44
    .line 45
    iget-boolean v13, v0, Ldp1;->p:Z

    .line 46
    .line 47
    iget-boolean v14, v0, Ldp1;->q:Z

    .line 48
    .line 49
    iget-object v15, v0, Ldp1;->r:Ls33;

    .line 50
    .line 51
    move-object/from16 v16, p1

    .line 52
    .line 53
    check-cast v16, Liy1;

    .line 54
    .line 55
    move-object/from16 v0, p2

    .line 56
    .line 57
    check-cast v0, Ljava/lang/Integer;

    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    invoke-static {v3}, Lij2;->y(I)I

    .line 63
    .line 64
    .line 65
    move-result v17

    .line 66
    invoke-static/range {v11 .. v17}, Lyd2;->d(Lb93;Ls32;ZZLs33;Liy1;I)V

    .line 67
    .line 68
    .line 69
    return-object v2

    .line 70
    nop

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
