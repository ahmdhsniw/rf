.class public final Lyj1;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# instance fields
.field public a:Lxw3;


# virtual methods
.method public final a(Ldj4;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lyj1;->a:Lxw3;

    .line 2
    .line 3
    invoke-interface {p0}, Lxw3;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lg75;

    .line 8
    .line 9
    const-string v0, "json"

    .line 10
    .line 11
    invoke-static {v0}, Lpi1;->a(Ljava/lang/String;)Lpi1;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Lrg1;

    .line 16
    .line 17
    const/4 v2, 0x5

    .line 18
    invoke-direct {v1, v2}, Lrg1;-><init>(I)V

    .line 19
    .line 20
    .line 21
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 22
    .line 23
    .line 24
    check-cast p0, Lh75;

    .line 25
    .line 26
    const-string v2, "FIREBASE_APPQUALITY_SESSION"

    .line 27
    .line 28
    invoke-virtual {p0, v2, v0, v1}, Lh75;->a(Ljava/lang/String;Lpi1;Lp65;)Lf00;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    new-instance v0, Lny;

    .line 33
    .line 34
    sget-object v1, Lcr3;->m:Lcr3;

    .line 35
    .line 36
    invoke-direct {v0, p1, v1}, Lny;-><init>(Ljava/lang/Object;Lcr3;)V

    .line 37
    .line 38
    .line 39
    new-instance p1, Lg15;

    .line 40
    .line 41
    const/4 v1, 0x2

    .line 42
    invoke-direct {p1, v1}, Lg15;-><init>(I)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v0, p1}, Lf00;->o(Lny;Lj75;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method
