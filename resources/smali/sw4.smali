.class public final synthetic Lsw4;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ljx1;


# instance fields
.field public synthetic m:Lg84;

.field public synthetic n:Ls33;

.field public synthetic o:F

.field public synthetic p:J


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lsw4;->m:Lg84;

    .line 2
    .line 3
    iget-object v1, p0, Lsw4;->n:Ls33;

    .line 4
    .line 5
    iget v2, p0, Lsw4;->o:F

    .line 6
    .line 7
    iget-wide v3, p0, Lsw4;->p:J

    .line 8
    .line 9
    move-object v5, p1

    .line 10
    check-cast v5, Liy1;

    .line 11
    .line 12
    check-cast p2, Ljava/lang/Integer;

    .line 13
    .line 14
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    const/16 p0, 0xc01

    .line 18
    .line 19
    invoke-static {p0}, Lij2;->y(I)I

    .line 20
    .line 21
    .line 22
    move-result v6

    .line 23
    invoke-virtual/range {v0 .. v6}, Lg84;->n(Ls33;FJLiy1;I)V

    .line 24
    .line 25
    .line 26
    sget-object p0, Lma5;->a:Lma5;

    .line 27
    .line 28
    return-object p0
.end method
