.class public final Lde;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lyy4;


# instance fields
.field public a:Landroid/view/View;

.field public b:Lvw1;

.field public c:Ltw1;

.field public d:Lv73;

.field public e:Lrq4;

.field public f:Lwd;

.field public g:Lwd;

.field public h:Landroid/view/ActionMode;

.field public i:Lbe;

.field public j:Ljava/lang/Runnable;


# virtual methods
.method public final a(Lqy4;Llv4;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lde;->d:Lv73;

    .line 2
    .line 3
    new-instance v1, Lce;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-direct {v1, p0, p1, v3, v2}, Lce;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkt0;I)V

    .line 8
    .line 9
    .line 10
    sget-object p0, Lp73;->m:Lp73;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    new-instance p0, Lmf;

    .line 16
    .line 17
    invoke-direct {p0, v0, v1, v3}, Lmf;-><init>(Lv73;Lvw1;Lkt0;)V

    .line 18
    .line 19
    .line 20
    invoke-static {p0, p2}, Le74;->o(Ljx1;Lkt0;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    sget-object p1, Ljv0;->m:Ljv0;

    .line 25
    .line 26
    if-ne p0, p1, :cond_0

    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_0
    sget-object p0, Lma5;->a:Lma5;

    .line 30
    .line 31
    return-object p0
.end method

.method public final b(Ljava/lang/String;Lvw1;Ltw1;)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Lf14;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lde;->e:Lrq4;

    .line 7
    .line 8
    new-instance v1, Lg9;

    .line 9
    .line 10
    const/4 v2, 0x2

    .line 11
    invoke-direct {v1, v2}, Lg9;-><init>(I)V

    .line 12
    .line 13
    .line 14
    iput-object v0, v1, Lg9;->n:Ljava/lang/Object;

    .line 15
    .line 16
    iput-object p3, v1, Lg9;->o:Ljava/lang/Object;

    .line 17
    .line 18
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, p1, p2, v1}, Lrq4;->e(Ljava/lang/Object;Lvw1;Ltw1;)V

    .line 22
    .line 23
    .line 24
    iget-object p0, v0, Lf14;->m:Ljava/lang/Object;

    .line 25
    .line 26
    if-eqz p0, :cond_0

    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_0
    const-string p0, "result"

    .line 30
    .line 31
    invoke-static {p0}, Lzd2;->W(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const/4 p0, 0x0

    .line 35
    throw p0
.end method
