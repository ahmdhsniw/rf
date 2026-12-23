.class public final synthetic Lgp1;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ljx1;


# instance fields
.field public final synthetic m:I

.field public synthetic n:Lb93;

.field public synthetic o:Ls32;

.field public synthetic p:Z

.field public synthetic q:Ls33;

.field public synthetic r:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lgp1;->m:I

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
    .locals 14

    .line 1
    iget v0, p0, Lgp1;->m:I

    .line 2
    .line 3
    sget-object v1, Lma5;->a:Lma5;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v2, p0, Lgp1;->n:Lb93;

    .line 9
    .line 10
    iget-object v3, p0, Lgp1;->o:Ls32;

    .line 11
    .line 12
    iget-boolean v4, p0, Lgp1;->p:Z

    .line 13
    .line 14
    iget-object v5, p0, Lgp1;->q:Ls33;

    .line 15
    .line 16
    iget p0, p0, Lgp1;->r:I

    .line 17
    .line 18
    move-object v6, p1

    .line 19
    check-cast v6, Liy1;

    .line 20
    .line 21
    move-object/from16 v0, p2

    .line 22
    .line 23
    check-cast v0, Ljava/lang/Integer;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    or-int/lit8 p0, p0, 0x1

    .line 29
    .line 30
    invoke-static {p0}, Lij2;->y(I)I

    .line 31
    .line 32
    .line 33
    move-result v7

    .line 34
    invoke-static/range {v2 .. v7}, Loy0;->l(Lb93;Ls32;ZLs33;Liy1;I)V

    .line 35
    .line 36
    .line 37
    return-object v1

    .line 38
    :pswitch_0
    iget-object v8, p0, Lgp1;->n:Lb93;

    .line 39
    .line 40
    iget-object v9, p0, Lgp1;->o:Ls32;

    .line 41
    .line 42
    iget-boolean v10, p0, Lgp1;->p:Z

    .line 43
    .line 44
    iget-object v11, p0, Lgp1;->q:Ls33;

    .line 45
    .line 46
    iget p0, p0, Lgp1;->r:I

    .line 47
    .line 48
    move-object v12, p1

    .line 49
    check-cast v12, Liy1;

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
    or-int/lit8 p0, p0, 0x1

    .line 59
    .line 60
    invoke-static {p0}, Lij2;->y(I)I

    .line 61
    .line 62
    .line 63
    move-result v13

    .line 64
    invoke-static/range {v8 .. v13}, Lyd2;->k(Lb93;Ls32;ZLs33;Liy1;I)V

    .line 65
    .line 66
    .line 67
    return-object v1

    .line 68
    nop

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
