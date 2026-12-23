.class public final synthetic Ln01;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ljx1;


# instance fields
.field public synthetic m:F

.field public synthetic n:F

.field public synthetic o:Z

.field public synthetic p:Z

.field public synthetic q:Lah0;


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Ln01;->m:F

    .line 2
    .line 3
    iget v1, p0, Ln01;->n:F

    .line 4
    .line 5
    iget-boolean v2, p0, Ln01;->o:Z

    .line 6
    .line 7
    iget-boolean v3, p0, Ln01;->p:Z

    .line 8
    .line 9
    iget-object v4, p0, Ln01;->q:Lah0;

    .line 10
    .line 11
    move-object v5, p1

    .line 12
    check-cast v5, Liy1;

    .line 13
    .line 14
    check-cast p2, Ljava/lang/Integer;

    .line 15
    .line 16
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    const p0, 0x8001

    .line 20
    .line 21
    .line 22
    invoke-static {p0}, Lij2;->y(I)I

    .line 23
    .line 24
    .line 25
    move-result v6

    .line 26
    invoke-static/range {v0 .. v6}, Lyd2;->i(FFZZLah0;Liy1;I)V

    .line 27
    .line 28
    .line 29
    sget-object p0, Lma5;->a:Lma5;

    .line 30
    .line 31
    return-object p0
.end method
