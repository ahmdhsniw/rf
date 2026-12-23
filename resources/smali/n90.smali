.class public final synthetic Ln90;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lvw1;


# instance fields
.field public synthetic m:I

.field public synthetic n:Z


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Ln90;->m:I

    .line 2
    .line 3
    iget-boolean p0, p0, Ln90;->n:Z

    .line 4
    .line 5
    check-cast p1, Lf64;

    .line 6
    .line 7
    iget-object v1, p1, Lf64;->F:Ln71;

    .line 8
    .line 9
    invoke-interface {v1}, Ln71;->b()F

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/high16 v2, 0x42480000    # 50.0f

    .line 14
    .line 15
    mul-float/2addr v1, v2

    .line 16
    iget-object v3, p1, Lf64;->F:Ln71;

    .line 17
    .line 18
    invoke-interface {v3}, Ln71;->b()F

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    mul-float/2addr v3, v2

    .line 23
    const/4 v2, 0x0

    .line 24
    cmpl-float v4, v1, v2

    .line 25
    .line 26
    if-lez v4, :cond_0

    .line 27
    .line 28
    cmpl-float v2, v3, v2

    .line 29
    .line 30
    if-lez v2, :cond_0

    .line 31
    .line 32
    new-instance v2, Lm90;

    .line 33
    .line 34
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 35
    .line 36
    .line 37
    iput v1, v2, Lm90;->b:F

    .line 38
    .line 39
    iput v3, v2, Lm90;->c:F

    .line 40
    .line 41
    iput v0, v2, Lm90;->d:I

    .line 42
    .line 43
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const/4 v2, 0x0

    .line 48
    :goto_0
    invoke-virtual {p1, v2}, Lf64;->g(Lm90;)V

    .line 49
    .line 50
    .line 51
    sget-object v0, Loy0;->p:Lm52;

    .line 52
    .line 53
    invoke-virtual {p1, v0}, Lf64;->m(Lml4;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, p0}, Lf64;->f(Z)V

    .line 57
    .line 58
    .line 59
    sget-object p0, Lma5;->a:Lma5;

    .line 60
    .line 61
    return-object p0
.end method
