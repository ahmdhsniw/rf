.class public final synthetic Ll85;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ljx1;


# instance fields
.field public synthetic m:I

.field public synthetic n:Ls33;

.field public synthetic o:J

.field public synthetic p:J

.field public synthetic q:F

.field public synthetic r:Lgp0;


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Ll85;->m:I

    .line 2
    .line 3
    iget-object v1, p0, Ll85;->n:Ls33;

    .line 4
    .line 5
    iget-wide v2, p0, Ll85;->o:J

    .line 6
    .line 7
    iget-wide v4, p0, Ll85;->p:J

    .line 8
    .line 9
    iget v6, p0, Ll85;->q:F

    .line 10
    .line 11
    iget-object v7, p0, Ll85;->r:Lgp0;

    .line 12
    .line 13
    move-object v8, p1

    .line 14
    check-cast v8, Liy1;

    .line 15
    .line 16
    check-cast p2, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    const p0, 0x30c01

    .line 22
    .line 23
    .line 24
    invoke-static {p0}, Lij2;->y(I)I

    .line 25
    .line 26
    .line 27
    move-result v9

    .line 28
    invoke-static/range {v0 .. v9}, Lbn2;->a(ILs33;JJFLgp0;Liy1;I)V

    .line 29
    .line 30
    .line 31
    sget-object p0, Lma5;->a:Lma5;

    .line 32
    .line 33
    return-object p0
.end method
