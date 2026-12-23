.class public final synthetic Lgd1;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ljx1;


# instance fields
.field public synthetic m:Ls33;

.field public synthetic n:F

.field public synthetic o:J


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lgd1;->m:Ls33;

    .line 2
    .line 3
    iget v1, p0, Lgd1;->n:F

    .line 4
    .line 5
    iget-wide v2, p0, Lgd1;->o:J

    .line 6
    .line 7
    move-object v4, p1

    .line 8
    check-cast v4, Liy1;

    .line 9
    .line 10
    check-cast p2, Ljava/lang/Integer;

    .line 11
    .line 12
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    const/16 p0, 0x181

    .line 16
    .line 17
    invoke-static {p0}, Lij2;->y(I)I

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    invoke-static/range {v0 .. v5}, Lfv5;->f(Ls33;FJLiy1;I)V

    .line 22
    .line 23
    .line 24
    sget-object p0, Lma5;->a:Lma5;

    .line 25
    .line 26
    return-object p0
.end method
