.class public final synthetic Lej0;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ljx1;


# instance fields
.field public synthetic m:I

.field public synthetic n:F

.field public synthetic o:Ltw1;

.field public synthetic p:Ljx1;

.field public synthetic q:Ltw1;


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lej0;->m:I

    .line 2
    .line 3
    iget v1, p0, Lej0;->n:F

    .line 4
    .line 5
    iget-object v2, p0, Lej0;->o:Ltw1;

    .line 6
    .line 7
    iget-object v3, p0, Lej0;->p:Ljx1;

    .line 8
    .line 9
    iget-object v4, p0, Lej0;->q:Ltw1;

    .line 10
    .line 11
    move-object v5, p1

    .line 12
    check-cast v5, Liy1;

    .line 13
    .line 14
    check-cast p2, Ljava/lang/Integer;

    .line 15
    .line 16
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    invoke-static {p0}, Lij2;->y(I)I

    .line 21
    .line 22
    .line 23
    move-result v6

    .line 24
    invoke-static/range {v0 .. v6}, Lfv5;->b(IFLtw1;Ljx1;Ltw1;Liy1;I)V

    .line 25
    .line 26
    .line 27
    sget-object p0, Lma5;->a:Lma5;

    .line 28
    .line 29
    return-object p0
.end method
