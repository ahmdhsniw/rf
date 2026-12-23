.class public final Lty4;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lqy4;


# instance fields
.field public m:J

.field public synthetic n:Luy4;


# virtual methods
.method public final A0()Lpy4;
    .locals 0

    .line 1
    iget-object p0, p0, Lty4;->n:Luy4;

    .line 2
    .line 3
    invoke-static {p0}, Lbn2;->n(Ls61;)Lpy4;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final j(Ldm2;)J
    .locals 4

    .line 1
    iget-object v0, p0, Lty4;->n:Luy4;

    .line 2
    .line 3
    iget-object v0, v0, Luy4;->D:Lnj3;

    .line 4
    .line 5
    invoke-virtual {v0}, Lnj3;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ldm2;

    .line 10
    .line 11
    const-wide/16 v1, 0x0

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-interface {v0}, Ldm2;->X()Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-nez v3, :cond_0

    .line 20
    .line 21
    return-wide v1

    .line 22
    :cond_0
    iget-wide v1, p0, Lty4;->m:J

    .line 23
    .line 24
    invoke-interface {v0, v1, v2}, Ldm2;->c(J)J

    .line 25
    .line 26
    .line 27
    move-result-wide v0

    .line 28
    invoke-interface {p1, v0, v1}, Ldm2;->t(J)J

    .line 29
    .line 30
    .line 31
    move-result-wide p0

    .line 32
    return-wide p0

    .line 33
    :cond_1
    const-string p0, "Tried to open context menu before the anchor was placed."

    .line 34
    .line 35
    invoke-static {p0}, Lga2;->d(Ljava/lang/String;)Ljava/lang/Void;

    .line 36
    .line 37
    .line 38
    invoke-static {}, Lv4;->g()V

    .line 39
    .line 40
    .line 41
    return-wide v1
.end method

.method public final p(Ldm2;)Lyz3;
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lty4;->j(Ldm2;)J

    .line 2
    .line 3
    .line 4
    move-result-wide p0

    .line 5
    const-wide/16 v0, 0x0

    .line 6
    .line 7
    invoke-static {p0, p1, v0, v1}, Ltl2;->b(JJ)Lyz3;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method
