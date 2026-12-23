.class public final Lv45;
.super Lvi0;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# instance fields
.field public Y:Z

.field public Z:Lvw1;

.field public a0:Lpq4;


# virtual methods
.method public final V0(Lmh4;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lv45;->Y:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lw45;->m:Lw45;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    sget-object v0, Lw45;->n:Lw45;

    .line 9
    .line 10
    :goto_0
    invoke-static {p1, v0}, Lkh4;->i(Lmh4;Lw45;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lus0;->a:Lts0;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    sget-object v0, Lts0;->d:Lla;

    .line 19
    .line 20
    invoke-static {p1, v0}, Lkh4;->c(Lmh4;Lus0;)V

    .line 21
    .line 22
    .line 23
    iget-boolean p0, p0, Lv45;->Y:Z

    .line 24
    .line 25
    new-instance v0, Lib;

    .line 26
    .line 27
    invoke-static {p0}, Landroid/view/autofill/AutofillValue;->forToggle(Z)Landroid/view/autofill/AutofillValue;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-direct {v0, p0}, Lib;-><init>(Landroid/view/autofill/AutofillValue;)V

    .line 32
    .line 33
    .line 34
    invoke-static {p1, v0}, Lkh4;->e(Lmh4;Lib;)V

    .line 35
    .line 36
    .line 37
    new-instance p0, Lu45;

    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    invoke-direct {p0, v0}, Lu45;-><init>(I)V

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
