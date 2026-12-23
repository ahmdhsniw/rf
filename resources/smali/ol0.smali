.class public final synthetic Lol0;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ljx1;


# instance fields
.field public synthetic m:Ls33;

.field public synthetic n:Ldf0;

.field public synthetic o:Z

.field public synthetic p:Z

.field public synthetic q:Z

.field public synthetic r:I

.field public synthetic s:F

.field public synthetic t:Lgp0;


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Lol0;->m:Ls33;

    .line 2
    .line 3
    iget-object v1, p0, Lol0;->n:Ldf0;

    .line 4
    .line 5
    iget-boolean v2, p0, Lol0;->o:Z

    .line 6
    .line 7
    iget-boolean v3, p0, Lol0;->p:Z

    .line 8
    .line 9
    iget-boolean v4, p0, Lol0;->q:Z

    .line 10
    .line 11
    iget v5, p0, Lol0;->r:I

    .line 12
    .line 13
    iget v6, p0, Lol0;->s:F

    .line 14
    .line 15
    iget-object v7, p0, Lol0;->t:Lgp0;

    .line 16
    .line 17
    move-object v8, p1

    .line 18
    check-cast v8, Liy1;

    .line 19
    .line 20
    check-cast p2, Ljava/lang/Integer;

    .line 21
    .line 22
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    const/4 p0, 0x1

    .line 26
    invoke-static {p0}, Lij2;->y(I)I

    .line 27
    .line 28
    .line 29
    move-result v9

    .line 30
    invoke-static/range {v0 .. v9}, Lk41;->c(Ls33;Ldf0;ZZZIFLgp0;Liy1;I)V

    .line 31
    .line 32
    .line 33
    sget-object p0, Lma5;->a:Lma5;

    .line 34
    .line 35
    return-object p0
.end method
