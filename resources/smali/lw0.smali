.class public final synthetic Llw0;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ljx1;


# instance fields
.field public synthetic m:I

.field public synthetic n:Ljava/lang/String;

.field public synthetic o:Ljava/lang/String;

.field public synthetic p:Z

.field public synthetic q:I

.field public synthetic r:I


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Llw0;->m:I

    .line 2
    .line 3
    iget-object v1, p0, Llw0;->n:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Llw0;->o:Ljava/lang/String;

    .line 6
    .line 7
    iget-boolean v3, p0, Llw0;->p:Z

    .line 8
    .line 9
    iget v4, p0, Llw0;->q:I

    .line 10
    .line 11
    iget v6, p0, Llw0;->r:I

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
    or-int/lit8 p0, v4, 0x1

    .line 21
    .line 22
    invoke-static {p0}, Lij2;->y(I)I

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    move-object v4, p1

    .line 27
    invoke-static/range {v0 .. v6}, Lal5;->e(ILjava/lang/String;Ljava/lang/String;ZLiy1;II)V

    .line 28
    .line 29
    .line 30
    sget-object p0, Lma5;->a:Lma5;

    .line 31
    .line 32
    return-object p0
.end method
