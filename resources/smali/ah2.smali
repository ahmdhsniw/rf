.class public final synthetic Lah2;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ljx1;


# instance fields
.field public synthetic m:Ljava/lang/String;

.field public synthetic n:Ljava/lang/String;

.field public synthetic o:Ljava/lang/String;

.field public synthetic p:Z

.field public synthetic q:Z

.field public synthetic r:Z

.field public synthetic s:Lxs3;

.field public synthetic t:Lxs3;

.field public synthetic u:Lxs3;


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v0, p0, Lah2;->m:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lah2;->n:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lah2;->o:Ljava/lang/String;

    .line 6
    .line 7
    iget-boolean v3, p0, Lah2;->p:Z

    .line 8
    .line 9
    iget-boolean v4, p0, Lah2;->q:Z

    .line 10
    .line 11
    iget-boolean v5, p0, Lah2;->r:Z

    .line 12
    .line 13
    iget-object v6, p0, Lah2;->s:Lxs3;

    .line 14
    .line 15
    iget-object v7, p0, Lah2;->t:Lxs3;

    .line 16
    .line 17
    iget-object v8, p0, Lah2;->u:Lxs3;

    .line 18
    .line 19
    move-object v9, p1

    .line 20
    check-cast v9, Liy1;

    .line 21
    .line 22
    check-cast p2, Ljava/lang/Integer;

    .line 23
    .line 24
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    const/4 p0, 0x1

    .line 28
    invoke-static {p0}, Lij2;->y(I)I

    .line 29
    .line 30
    .line 31
    move-result v10

    .line 32
    invoke-static/range {v0 .. v10}, Lfv5;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLxs3;Lxs3;Lxs3;Liy1;I)V

    .line 33
    .line 34
    .line 35
    sget-object p0, Lma5;->a:Lma5;

    .line 36
    .line 37
    return-object p0
.end method
