.class public final Llb0;
.super Lr33;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Leb0;
.implements Lam2;


# instance fields
.field public A:Lxs0;

.field public B:Z


# direct methods
.method public static final S0(Llb0;Lkb3;Lg9;)Lyz3;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lr33;->z:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    goto :goto_1

    .line 7
    :cond_0
    iget-boolean v0, p0, Llb0;->B:Z

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_1
    invoke-static {p0}, Lga;->y(Ls61;)Lkb3;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p1}, Lkb3;->Z0()Lr33;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-boolean v0, v0, Lr33;->z:Z

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_2
    move-object p1, v1

    .line 26
    :goto_0
    if-nez p1, :cond_3

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_3
    invoke-virtual {p2}, Lg9;->a()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    check-cast p2, Lyz3;

    .line 34
    .line 35
    if-nez p2, :cond_4

    .line 36
    .line 37
    :goto_1
    return-object v1

    .line 38
    :cond_4
    const/4 v0, 0x0

    .line 39
    invoke-virtual {p0, p1, v0}, Lkb3;->I(Ldm2;Z)Lyz3;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-virtual {p0}, Lyz3;->d()J

    .line 44
    .line 45
    .line 46
    move-result-wide p0

    .line 47
    invoke-virtual {p2, p0, p1}, Lyz3;->i(J)Lyz3;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0
.end method


# virtual methods
.method public final H0()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final f0(Lkb3;Lg9;Lmt0;)Ljava/lang/Object;
    .locals 6

    .line 1
    new-instance v4, Lsr;

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    invoke-direct {v4, v0}, Lsr;-><init>(I)V

    .line 5
    .line 6
    .line 7
    iput-object p0, v4, Lsr;->n:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p1, v4, Lsr;->o:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p2, v4, Lsr;->p:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 14
    .line 15
    .line 16
    new-instance v0, Lsk;

    .line 17
    .line 18
    const/4 v5, 0x0

    .line 19
    move-object v1, p0

    .line 20
    move-object v2, p1

    .line 21
    move-object v3, p2

    .line 22
    invoke-direct/range {v0 .. v5}, Lsk;-><init>(Llb0;Lkb3;Lg9;Lsr;Lkt0;)V

    .line 23
    .line 24
    .line 25
    invoke-static {v0, p3}, Le74;->o(Ljx1;Lkt0;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    sget-object p1, Ljv0;->m:Ljv0;

    .line 30
    .line 31
    if-ne p0, p1, :cond_0

    .line 32
    .line 33
    return-object p0

    .line 34
    :cond_0
    sget-object p0, Lma5;->a:Lma5;

    .line 35
    .line 36
    return-object p0
.end method

.method public final r(Ldm2;)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Llb0;->B:Z

    .line 3
    .line 4
    return-void
.end method
