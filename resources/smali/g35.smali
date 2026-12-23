.class public final synthetic Lg35;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ljx1;


# instance fields
.field public synthetic m:I

.field public synthetic n:Ljava/lang/String;

.field public synthetic o:Ltw1;

.field public synthetic p:Ls33;

.field public synthetic q:Z

.field public synthetic r:Ljava/lang/String;


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lg35;->m:I

    .line 2
    .line 3
    iget-object v1, p0, Lg35;->n:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lg35;->o:Ltw1;

    .line 6
    .line 7
    iget-object v3, p0, Lg35;->p:Ls33;

    .line 8
    .line 9
    iget-boolean v4, p0, Lg35;->q:Z

    .line 10
    .line 11
    iget-object v5, p0, Lg35;->r:Ljava/lang/String;

    .line 12
    .line 13
    move-object v6, p1

    .line 14
    check-cast v6, Liy1;

    .line 15
    .line 16
    check-cast p2, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    const p0, 0x36031

    .line 22
    .line 23
    .line 24
    invoke-static {p0}, Lij2;->y(I)I

    .line 25
    .line 26
    .line 27
    move-result v7

    .line 28
    invoke-static/range {v0 .. v7}, Lnn2;->e(ILjava/lang/String;Ltw1;Ls33;ZLjava/lang/String;Liy1;I)V

    .line 29
    .line 30
    .line 31
    sget-object p0, Lma5;->a:Lma5;

    .line 32
    .line 33
    return-object p0
.end method
