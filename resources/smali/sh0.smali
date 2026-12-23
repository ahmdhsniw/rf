.class public final synthetic Lsh0;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ljx1;


# instance fields
.field public synthetic m:Lgp0;

.field public synthetic n:Ll25;

.field public synthetic o:J

.field public synthetic p:J

.field public synthetic q:J

.field public synthetic r:F

.field public synthetic s:Luh3;


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-object v0, p0, Lsh0;->m:Lgp0;

    .line 2
    .line 3
    iget-object v1, p0, Lsh0;->n:Ll25;

    .line 4
    .line 5
    iget-wide v2, p0, Lsh0;->o:J

    .line 6
    .line 7
    iget-wide v4, p0, Lsh0;->p:J

    .line 8
    .line 9
    iget-wide v6, p0, Lsh0;->q:J

    .line 10
    .line 11
    iget v8, p0, Lsh0;->r:F

    .line 12
    .line 13
    iget-object v9, p0, Lsh0;->s:Luh3;

    .line 14
    .line 15
    move-object v10, p1

    .line 16
    check-cast v10, Liy1;

    .line 17
    .line 18
    check-cast p2, Ljava/lang/Integer;

    .line 19
    .line 20
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    const/4 p0, 0x1

    .line 24
    invoke-static {p0}, Lij2;->y(I)I

    .line 25
    .line 26
    .line 27
    move-result v11

    .line 28
    invoke-static/range {v0 .. v11}, Lvh0;->a(Lgp0;Ll25;JJJFLuh3;Liy1;I)V

    .line 29
    .line 30
    .line 31
    sget-object p0, Lma5;->a:Lma5;

    .line 32
    .line 33
    return-object p0
.end method
