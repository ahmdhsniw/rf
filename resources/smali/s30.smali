.class public final synthetic Ls30;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ljx1;


# instance fields
.field public synthetic m:Ljava/lang/String;

.field public synthetic n:D

.field public synthetic o:Ljava/lang/String;

.field public synthetic p:F

.field public synthetic q:Ly30;

.field public synthetic r:Z


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Ls30;->m:Ljava/lang/String;

    .line 2
    .line 3
    iget-wide v1, p0, Ls30;->n:D

    .line 4
    .line 5
    iget-object v3, p0, Ls30;->o:Ljava/lang/String;

    .line 6
    .line 7
    iget v4, p0, Ls30;->p:F

    .line 8
    .line 9
    iget-object v5, p0, Ls30;->q:Ly30;

    .line 10
    .line 11
    iget-boolean v6, p0, Ls30;->r:Z

    .line 12
    .line 13
    move-object v7, p1

    .line 14
    check-cast v7, Liy1;

    .line 15
    .line 16
    check-cast p2, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    const p0, 0x8001

    .line 22
    .line 23
    .line 24
    invoke-static {p0}, Lij2;->y(I)I

    .line 25
    .line 26
    .line 27
    move-result v8

    .line 28
    invoke-static/range {v0 .. v8}, Lmh6;->d(Ljava/lang/String;DLjava/lang/String;FLy30;ZLiy1;I)V

    .line 29
    .line 30
    .line 31
    sget-object p0, Lma5;->a:Lma5;

    .line 32
    .line 33
    return-object p0
.end method
