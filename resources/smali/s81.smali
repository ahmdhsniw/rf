.class public final synthetic Ls81;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ljx1;


# instance fields
.field public synthetic m:Lb93;

.field public synthetic n:Ljava/lang/String;

.field public synthetic o:Lza1;

.field public synthetic p:Z


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Ls81;->m:Lb93;

    .line 2
    .line 3
    iget-object v1, p0, Ls81;->n:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Ls81;->o:Lza1;

    .line 6
    .line 7
    iget-boolean v3, p0, Ls81;->p:Z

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
    const/16 p0, 0x201

    .line 18
    .line 19
    invoke-static {p0}, Lij2;->y(I)I

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    invoke-static/range {v0 .. v5}, Lzd2;->b(Lb93;Ljava/lang/String;Lza1;ZLiy1;I)V

    .line 24
    .line 25
    .line 26
    sget-object p0, Lma5;->a:Lma5;

    .line 27
    .line 28
    return-object p0
.end method
