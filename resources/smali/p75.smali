.class public final Lp75;
.super Lvi0;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# instance fields
.field public Y:Lw45;


# virtual methods
.method public final V0(Lmh4;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lp75;->Y:Lw45;

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkh4;->i(Lmh4;Lw45;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lus0;->a:Lts0;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    sget-object v0, Lts0;->d:Lla;

    .line 12
    .line 13
    invoke-static {p1, v0}, Lkh4;->c(Lmh4;Lus0;)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lp75;->Y:Lw45;

    .line 17
    .line 18
    sget-object v0, Lw45;->o:Lw45;

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    if-eq p0, v0, :cond_0

    .line 22
    .line 23
    move p0, v1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 p0, 0x0

    .line 26
    :goto_0
    new-instance v0, Lib;

    .line 27
    .line 28
    invoke-static {p0}, Landroid/view/autofill/AutofillValue;->forToggle(Z)Landroid/view/autofill/AutofillValue;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-direct {v0, p0}, Lib;-><init>(Landroid/view/autofill/AutofillValue;)V

    .line 33
    .line 34
    .line 35
    invoke-static {p1, v0}, Lkh4;->e(Lmh4;Lib;)V

    .line 36
    .line 37
    .line 38
    new-instance p0, Lu45;

    .line 39
    .line 40
    invoke-direct {p0, v1}, Lu45;-><init>(I)V

    .line 41
    .line 42
    .line 43
    iput-object p1, p0, Lu45;->n:Lmh4;

    .line 44
    .line 45
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 46
    .line 47
    .line 48
    invoke-static {p1, p0}, Lkh4;->b(Lmh4;Lvw1;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method
