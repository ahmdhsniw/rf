.class public final synthetic Lg25;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ljx1;


# instance fields
.field public synthetic m:Ljava/lang/String;

.field public synthetic n:Ljava/lang/String;

.field public synthetic o:F

.field public synthetic p:I


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lg25;->m:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lg25;->n:Ljava/lang/String;

    .line 4
    .line 5
    iget v2, p0, Lg25;->o:F

    .line 6
    .line 7
    iget v3, p0, Lg25;->p:I

    .line 8
    .line 9
    move-object v4, p1

    .line 10
    check-cast v4, Liy1;

    .line 11
    .line 12
    check-cast p2, Ljava/lang/Integer;

    .line 13
    .line 14
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    invoke-static {p0}, Lij2;->y(I)I

    .line 19
    .line 20
    .line 21
    move-result v5

    .line 22
    invoke-static/range {v0 .. v5}, Lul2;->i(Ljava/lang/String;Ljava/lang/String;FILiy1;I)V

    .line 23
    .line 24
    .line 25
    sget-object p0, Lma5;->a:Lma5;

    .line 26
    .line 27
    return-object p0
.end method
