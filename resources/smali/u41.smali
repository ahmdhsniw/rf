.class public final Lu41;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lpf1;


# instance fields
.field public a:Lhe;

.field public b:Lt41;

.field public c:Lv73;


# virtual methods
.method public final a(Lbc;Lff1;)Ljava/lang/Object;
    .locals 2

    .line 1
    sget-object v0, Lp73;->m:Lp73;

    .line 2
    .line 3
    new-instance v0, Ld31;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-direct {v0, p0, p1, v1}, Ld31;-><init>(Lu41;Lbc;Lkt0;)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0, p2}, Le74;->o(Ljx1;Lkt0;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    sget-object p1, Ljv0;->m:Ljv0;

    .line 14
    .line 15
    if-ne p0, p1, :cond_0

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    sget-object p0, Lma5;->a:Lma5;

    .line 19
    .line 20
    return-object p0
.end method
