.class public final Lfr2;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# instance fields
.field public A:Lnj3;

.field public B:Lnj3;

.field public a:Lhz4;

.field public b:Lmz3;

.field public c:Lsq4;

.field public d:Lhz2;

.field public e:Ll15;

.field public f:Lnj3;

.field public g:Lnj3;

.field public h:Ldm2;

.field public i:Lnj3;

.field public j:Lkh;

.field public k:Lnj3;

.field public l:Lnj3;

.field public m:Lnj3;

.field public n:Lnj3;

.field public o:Lnj3;

.field public p:Z

.field public q:Lnj3;

.field public r:Llj;

.field public s:Lnj3;

.field public t:Lnj3;

.field public u:Lvw1;

.field public v:Lhu0;

.field public w:Lhu0;

.field public x:Lhu0;

.field public y:Lic;

.field public z:J


# virtual methods
.method public final a()Lc32;
    .locals 0

    .line 1
    iget-object p0, p0, Lfr2;->k:Lnj3;

    .line 2
    .line 3
    invoke-virtual {p0}, Lnj3;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lc32;

    .line 8
    .line 9
    return-object p0
.end method

.method public final b()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lfr2;->f:Lnj3;

    .line 2
    .line 3
    invoke-virtual {p0}, Lnj3;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final c()Ldm2;
    .locals 1

    .line 1
    iget-object p0, p0, Lfr2;->h:Ldm2;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Ldm2;->X()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return-object p0
.end method

.method public final d()Ls15;
    .locals 0

    .line 1
    iget-object p0, p0, Lfr2;->i:Lnj3;

    .line 2
    .line 3
    invoke-virtual {p0}, Lnj3;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ls15;

    .line 8
    .line 9
    return-object p0
.end method
