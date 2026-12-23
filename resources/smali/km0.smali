.class public final synthetic Lkm0;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ltw1;


# instance fields
.field public final synthetic m:I

.field public synthetic n:Ltw1;

.field public synthetic o:Lvw1;

.field public synthetic p:Lim0;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lkm0;->m:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lkm0;->m:I

    .line 2
    .line 3
    sget-object v1, Lma5;->a:Lma5;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lkm0;->n:Ltw1;

    .line 9
    .line 10
    iget-object v2, p0, Lkm0;->o:Lvw1;

    .line 11
    .line 12
    iget-object p0, p0, Lkm0;->p:Lim0;

    .line 13
    .line 14
    invoke-interface {v0}, Ltw1;->a()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    sget-object v0, Lbm0;->n:Lbm0;

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lim0;->b(Lbm0;)Ldm0;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-interface {v2, p0}, Lvw1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    return-object v1

    .line 27
    :pswitch_0
    iget-object v0, p0, Lkm0;->n:Ltw1;

    .line 28
    .line 29
    iget-object v2, p0, Lkm0;->o:Lvw1;

    .line 30
    .line 31
    iget-object p0, p0, Lkm0;->p:Lim0;

    .line 32
    .line 33
    invoke-interface {v0}, Ltw1;->a()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    sget-object v0, Lbm0;->n:Lbm0;

    .line 37
    .line 38
    invoke-virtual {p0, v0}, Lim0;->b(Lbm0;)Ldm0;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-interface {v2, p0}, Lvw1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    return-object v1

    .line 46
    nop

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
