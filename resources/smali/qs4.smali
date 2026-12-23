.class public final Lqs4;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public synthetic a:Ltw1;

.field public synthetic b:F

.field public synthetic c:Ljx1;


# virtual methods
.method public final invoke(Lco3;Lkt0;)Ljava/lang/Object;
    .locals 4

    .line 1
    new-instance v0, Lps4;

    .line 2
    .line 3
    iget-object v1, p0, Lqs4;->a:Ltw1;

    .line 4
    .line 5
    iget v2, p0, Lqs4;->b:F

    .line 6
    .line 7
    iget-object p0, p0, Lqs4;->c:Ljx1;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-direct {v0, v1, v2, p0, v3}, Lps4;-><init>(Ltw1;FLjx1;Lkt0;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p1, v0, p2}, Lsb2;->j(Lco3;Ljx1;Lkt0;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    sget-object p1, Ljv0;->m:Ljv0;

    .line 18
    .line 19
    if-ne p0, p1, :cond_0

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_0
    sget-object p0, Lma5;->a:Lma5;

    .line 23
    .line 24
    return-object p0
.end method
