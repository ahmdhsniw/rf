.class public final Lmz4;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ljx1;


# instance fields
.field public synthetic m:Z

.field public synthetic n:Lh63;

.field public synthetic o:Lkz4;

.field public synthetic p:Lml4;


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    move-object v5, p1

    .line 2
    check-cast v5, Liy1;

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
    invoke-virtual {v5, p1, p2}, Liy1;->O(IZ)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    sget-object v0, Lu32;->c0:Lu32;

    .line 27
    .line 28
    iget-boolean v1, p0, Lmz4;->m:Z

    .line 29
    .line 30
    iget-object v2, p0, Lmz4;->n:Lh63;

    .line 31
    .line 32
    iget-object v3, p0, Lmz4;->o:Lkz4;

    .line 33
    .line 34
    iget-object v4, p0, Lmz4;->p:Lml4;

    .line 35
    .line 36
    const v6, 0x6d80c00

    .line 37
    .line 38
    .line 39
    invoke-virtual/range {v0 .. v6}, Lu32;->o(ZLh63;Lkz4;Lml4;Liy1;I)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    invoke-virtual {v5}, Liy1;->R()V

    .line 44
    .line 45
    .line 46
    :goto_1
    sget-object p0, Lma5;->a:Lma5;

    .line 47
    .line 48
    return-object p0
.end method
