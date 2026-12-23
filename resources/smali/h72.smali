.class public final synthetic Lh72;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ljx1;


# instance fields
.field public synthetic m:Lvi3;

.field public synthetic n:Ljava/lang/String;

.field public synthetic o:Ls33;

.field public synthetic p:J

.field public synthetic q:I

.field public synthetic r:I


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lh72;->m:Lvi3;

    .line 2
    .line 3
    iget-object v1, p0, Lh72;->n:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lh72;->o:Ls33;

    .line 6
    .line 7
    iget-wide v3, p0, Lh72;->p:J

    .line 8
    .line 9
    iget v5, p0, Lh72;->q:I

    .line 10
    .line 11
    iget v7, p0, Lh72;->r:I

    .line 12
    .line 13
    check-cast p1, Liy1;

    .line 14
    .line 15
    check-cast p2, Ljava/lang/Integer;

    .line 16
    .line 17
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    or-int/lit8 p0, v5, 0x1

    .line 21
    .line 22
    invoke-static {p0}, Lij2;->y(I)I

    .line 23
    .line 24
    .line 25
    move-result v6

    .line 26
    move-object v5, p1

    .line 27
    invoke-static/range {v0 .. v7}, Li72;->a(Lvi3;Ljava/lang/String;Ls33;JLiy1;II)V

    .line 28
    .line 29
    .line 30
    sget-object p0, Lma5;->a:Lma5;

    .line 31
    .line 32
    return-object p0
.end method
