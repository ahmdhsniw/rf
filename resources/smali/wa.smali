.class public final synthetic Lwa;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ljx1;


# instance fields
.field public final synthetic m:I

.field public synthetic n:I

.field public synthetic o:Lgp0;

.field public synthetic p:I

.field public synthetic q:Ljava/lang/Object;

.field public synthetic r:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lwa;->m:I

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
    .locals 8

    .line 1
    iget v0, p0, Lwa;->m:I

    .line 2
    .line 3
    sget-object v1, Lma5;->a:Lma5;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v2, p0, Lwa;->q:Ljava/lang/Object;

    .line 9
    .line 10
    iget v3, p0, Lwa;->n:I

    .line 11
    .line 12
    iget-object v0, p0, Lwa;->r:Ljava/lang/Object;

    .line 13
    .line 14
    move-object v4, v0

    .line 15
    check-cast v4, Lnp2;

    .line 16
    .line 17
    iget-object v5, p0, Lwa;->o:Lgp0;

    .line 18
    .line 19
    iget p0, p0, Lwa;->p:I

    .line 20
    .line 21
    move-object v6, p1

    .line 22
    check-cast v6, Liy1;

    .line 23
    .line 24
    check-cast p2, Ljava/lang/Integer;

    .line 25
    .line 26
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    or-int/lit8 p0, p0, 0x1

    .line 30
    .line 31
    invoke-static {p0}, Lij2;->y(I)I

    .line 32
    .line 33
    .line 34
    move-result v7

    .line 35
    invoke-static/range {v2 .. v7}, Lkl2;->b(Ljava/lang/Object;ILnp2;Lgp0;Liy1;I)V

    .line 36
    .line 37
    .line 38
    return-object v1

    .line 39
    :pswitch_0
    iget-object v0, p0, Lwa;->q:Ljava/lang/Object;

    .line 40
    .line 41
    move-object v2, v0

    .line 42
    check-cast v2, Ltw1;

    .line 43
    .line 44
    iget-object v0, p0, Lwa;->r:Ljava/lang/Object;

    .line 45
    .line 46
    move-object v3, v0

    .line 47
    check-cast v3, Lnb1;

    .line 48
    .line 49
    iget-object v4, p0, Lwa;->o:Lgp0;

    .line 50
    .line 51
    iget v0, p0, Lwa;->n:I

    .line 52
    .line 53
    iget v7, p0, Lwa;->p:I

    .line 54
    .line 55
    move-object v5, p1

    .line 56
    check-cast v5, Liy1;

    .line 57
    .line 58
    check-cast p2, Ljava/lang/Integer;

    .line 59
    .line 60
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    or-int/lit8 p0, v0, 0x1

    .line 64
    .line 65
    invoke-static {p0}, Lij2;->y(I)I

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    invoke-static/range {v2 .. v7}, Lvy3;->E(Ltw1;Lnb1;Lgp0;Liy1;II)V

    .line 70
    .line 71
    .line 72
    return-object v1

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
