.class public final synthetic Lio0;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lss2;


# instance fields
.field public final synthetic m:I

.field public synthetic n:Ljava/lang/Object;

.field public synthetic o:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lio0;->m:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final l(Lus2;Lks2;)V
    .locals 1

    .line 1
    iget p1, p0, Lio0;->m:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lio0;->n:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Ly13;

    .line 9
    .line 10
    iget-object p0, p0, Lio0;->o:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lg23;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    sget-object v0, Lks2;->ON_DESTROY:Lks2;

    .line 18
    .line 19
    if-ne p2, v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p1, p0}, Ly13;->a(Lg23;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void

    .line 25
    :pswitch_0
    iget-object p1, p0, Lio0;->n:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p1, Lks2;

    .line 28
    .line 29
    iget-object p0, p0, Lio0;->o:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p0, Lk73;

    .line 32
    .line 33
    if-ne p2, p1, :cond_1

    .line 34
    .line 35
    invoke-interface {p0}, Lur4;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    check-cast p0, Ltw1;

    .line 40
    .line 41
    invoke-interface {p0}, Ltw1;->a()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    :cond_1
    return-void

    .line 45
    :pswitch_1
    iget-object p1, p0, Lio0;->n:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p1, Lpd3;

    .line 48
    .line 49
    iget-object p0, p0, Lio0;->o:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast p0, Luo0;

    .line 52
    .line 53
    sget-object v0, Lks2;->ON_CREATE:Lks2;

    .line 54
    .line 55
    if-ne p2, v0, :cond_2

    .line 56
    .line 57
    invoke-virtual {p0}, Landroid/app/Activity;->getOnBackInvokedDispatcher()Landroid/window/OnBackInvokedDispatcher;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, p0}, Lpd3;->b(Landroid/window/OnBackInvokedDispatcher;)V

    .line 65
    .line 66
    .line 67
    :cond_2
    return-void

    .line 68
    nop

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
