.class public final synthetic Lwb3;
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


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lwb3;->m:I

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
    iget v1, v0, Lwb3;->m:I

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
    iget-object v4, v0, Lwb3;->n:Lb93;

    .line 13
    .line 14
    iget-object v5, v0, Lwb3;->o:Ls32;

    .line 15
    .line 16
    iget-boolean v6, v0, Lwb3;->p:Z

    .line 17
    .line 18
    iget-boolean v7, v0, Lwb3;->q:Z

    .line 19
    .line 20
    move-object/from16 v8, p1

    .line 21
    .line 22
    check-cast v8, Liy1;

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
    move-result v9

    .line 35
    invoke-static/range {v4 .. v9}, Loy0;->e(Lb93;Ls32;ZZLiy1;I)V

    .line 36
    .line 37
    .line 38
    return-object v2

    .line 39
    :pswitch_0
    iget-object v10, v0, Lwb3;->n:Lb93;

    .line 40
    .line 41
    iget-object v11, v0, Lwb3;->o:Ls32;

    .line 42
    .line 43
    iget-boolean v12, v0, Lwb3;->p:Z

    .line 44
    .line 45
    iget-boolean v13, v0, Lwb3;->q:Z

    .line 46
    .line 47
    move-object/from16 v14, p1

    .line 48
    .line 49
    check-cast v14, Liy1;

    .line 50
    .line 51
    move-object/from16 v0, p2

    .line 52
    .line 53
    check-cast v0, Ljava/lang/Integer;

    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    invoke-static {v3}, Lij2;->y(I)I

    .line 59
    .line 60
    .line 61
    move-result v15

    .line 62
    invoke-static/range {v10 .. v15}, Loy0;->e(Lb93;Ls32;ZZLiy1;I)V

    .line 63
    .line 64
    .line 65
    return-object v2

    .line 66
    nop

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
