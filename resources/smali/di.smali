.class public final synthetic Ldi;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ljx1;


# instance fields
.field public synthetic m:Ls33;

.field public synthetic n:Ljx1;

.field public synthetic o:Ll25;

.field public synthetic p:Ll25;

.field public synthetic q:Ljx1;

.field public synthetic r:Lkx1;

.field public synthetic s:F

.field public synthetic t:Lqg5;

.field public synthetic u:Lq55;

.field public synthetic v:Lxk1;

.field public synthetic w:I

.field public synthetic x:I


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-object v0, p0, Ldi;->m:Ls33;

    .line 2
    .line 3
    iget-object v1, p0, Ldi;->n:Ljx1;

    .line 4
    .line 5
    iget-object v2, p0, Ldi;->o:Ll25;

    .line 6
    .line 7
    iget-object v3, p0, Ldi;->p:Ll25;

    .line 8
    .line 9
    iget-object v4, p0, Ldi;->q:Ljx1;

    .line 10
    .line 11
    iget-object v5, p0, Ldi;->r:Lkx1;

    .line 12
    .line 13
    iget v6, p0, Ldi;->s:F

    .line 14
    .line 15
    iget-object v7, p0, Ldi;->t:Lqg5;

    .line 16
    .line 17
    iget-object v8, p0, Ldi;->u:Lq55;

    .line 18
    .line 19
    iget-object v9, p0, Ldi;->v:Lxk1;

    .line 20
    .line 21
    iget v10, p0, Ldi;->w:I

    .line 22
    .line 23
    iget p0, p0, Ldi;->x:I

    .line 24
    .line 25
    check-cast p1, Liy1;

    .line 26
    .line 27
    check-cast p2, Ljava/lang/Integer;

    .line 28
    .line 29
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    or-int/lit8 p2, v10, 0x1

    .line 33
    .line 34
    invoke-static {p2}, Lij2;->y(I)I

    .line 35
    .line 36
    .line 37
    move-result v11

    .line 38
    invoke-static {p0}, Lij2;->y(I)I

    .line 39
    .line 40
    .line 41
    move-result v12

    .line 42
    move-object v10, p1

    .line 43
    invoke-static/range {v0 .. v12}, Lhi;->a(Ls33;Ljx1;Ll25;Ll25;Ljx1;Lkx1;FLqg5;Lq55;Lxk1;Liy1;II)V

    .line 44
    .line 45
    .line 46
    sget-object p0, Lma5;->a:Lma5;

    .line 47
    .line 48
    return-object p0
.end method
