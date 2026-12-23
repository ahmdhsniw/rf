.class public final Lgb4;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ljx1;


# instance fields
.field public synthetic m:I

.field public synthetic n:Ljx1;

.field public synthetic o:Lgp0;

.field public synthetic p:Ljx1;

.field public synthetic q:Ljx1;

.field public synthetic r:Lo73;

.field public synthetic s:Ljx1;


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    move-object v7, p1

    .line 2
    check-cast v7, Liy1;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Number;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    and-int/lit8 p2, p1, 0x3

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    const/4 v1, 0x1

    .line 14
    if-eq p2, v0, :cond_0

    .line 15
    .line 16
    move p2, v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p2, 0x0

    .line 19
    :goto_0
    and-int/2addr p1, v1

    .line 20
    invoke-virtual {v7, p1, p2}, Liy1;->O(IZ)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    iget v0, p0, Lgb4;->m:I

    .line 27
    .line 28
    iget-object v1, p0, Lgb4;->n:Ljx1;

    .line 29
    .line 30
    iget-object v2, p0, Lgb4;->o:Lgp0;

    .line 31
    .line 32
    iget-object v3, p0, Lgb4;->p:Ljx1;

    .line 33
    .line 34
    iget-object v4, p0, Lgb4;->q:Ljx1;

    .line 35
    .line 36
    iget-object v5, p0, Lgb4;->r:Lo73;

    .line 37
    .line 38
    iget-object v6, p0, Lgb4;->s:Ljx1;

    .line 39
    .line 40
    const/4 v8, 0x0

    .line 41
    invoke-static/range {v0 .. v8}, Lij2;->i(ILjx1;Lgp0;Ljx1;Ljx1;Lqg5;Ljx1;Liy1;I)V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    invoke-virtual {v7}, Liy1;->R()V

    .line 46
    .line 47
    .line 48
    :goto_1
    sget-object p0, Lma5;->a:Lma5;

    .line 49
    .line 50
    return-object p0
.end method
