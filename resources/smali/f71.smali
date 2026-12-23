.class public final Lf71;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lnm0;


# instance fields
.field public synthetic m:Ljava/lang/Object;


# virtual methods
.method public a()J
    .locals 5

    .line 1
    iget-object p0, p0, Lf71;->m:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lg71;

    .line 4
    .line 5
    iget-object v0, p0, Lg71;->F:Lf71;

    .line 6
    .line 7
    iget-object v0, v0, Lf71;->m:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lw64;

    .line 10
    .line 11
    iget-wide v0, v0, Lw64;->c:J

    .line 12
    .line 13
    const-wide/16 v2, 0x10

    .line 14
    .line 15
    cmp-long v4, v0, v2

    .line 16
    .line 17
    if-eqz v4, :cond_0

    .line 18
    .line 19
    return-wide v0

    .line 20
    :cond_0
    sget-object v0, Lu64;->a:Lnr0;

    .line 21
    .line 22
    invoke-static {p0, v0}, Lzd2;->u(Lhr0;Ltw3;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lr64;

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    iget-wide v0, v0, Lr64;->a:J

    .line 31
    .line 32
    cmp-long v2, v0, v2

    .line 33
    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    return-wide v0

    .line 37
    :cond_1
    sget-object v0, Lss0;->a:Lnr0;

    .line 38
    .line 39
    invoke-static {p0, v0}, Lzd2;->u(Lhr0;Ltw3;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    check-cast p0, Lam0;

    .line 44
    .line 45
    iget-wide v0, p0, Lam0;->a:J

    .line 46
    .line 47
    return-wide v0
.end method
