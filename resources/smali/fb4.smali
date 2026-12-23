.class public final synthetic Lfb4;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lvw1;


# instance fields
.field public synthetic m:Lqm3;

.field public synthetic n:Lqm3;

.field public synthetic o:Lqm3;

.field public synthetic p:I

.field public synthetic q:Lqg5;

.field public synthetic r:Lhu4;

.field public synthetic s:I

.field public synthetic t:I

.field public synthetic u:Lqm3;

.field public synthetic v:Ldy3;

.field public synthetic w:Lqm3;

.field public synthetic x:Ljava/lang/Integer;


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-object v0, p0, Lfb4;->m:Lqm3;

    .line 2
    .line 3
    iget-object v1, p0, Lfb4;->n:Lqm3;

    .line 4
    .line 5
    iget-object v2, p0, Lfb4;->o:Lqm3;

    .line 6
    .line 7
    iget v3, p0, Lfb4;->p:I

    .line 8
    .line 9
    iget-object v4, p0, Lfb4;->q:Lqg5;

    .line 10
    .line 11
    iget-object v5, p0, Lfb4;->r:Lhu4;

    .line 12
    .line 13
    iget v6, p0, Lfb4;->s:I

    .line 14
    .line 15
    iget v7, p0, Lfb4;->t:I

    .line 16
    .line 17
    iget-object v8, p0, Lfb4;->u:Lqm3;

    .line 18
    .line 19
    iget-object v9, p0, Lfb4;->v:Ldy3;

    .line 20
    .line 21
    iget-object v10, p0, Lfb4;->w:Lqm3;

    .line 22
    .line 23
    iget-object p0, p0, Lfb4;->x:Ljava/lang/Integer;

    .line 24
    .line 25
    check-cast p1, Lpm3;

    .line 26
    .line 27
    const/4 v11, 0x0

    .line 28
    invoke-static {p1, v0, v11, v11}, Lpm3;->j(Lpm3;Lqm3;II)V

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    invoke-virtual {p1, v1, v11, v11, v0}, Lpm3;->g(Lqm3;IIF)V

    .line 33
    .line 34
    .line 35
    iget v1, v2, Lqm3;->m:I

    .line 36
    .line 37
    sub-int/2addr v3, v1

    .line 38
    invoke-interface {v5}, Lrd2;->getLayoutDirection()Lfm2;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-interface {v4, v5, v1}, Lqg5;->d(Ln71;Lfm2;)I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    add-int/2addr v1, v3

    .line 47
    invoke-interface {v5}, Lrd2;->getLayoutDirection()Lfm2;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-interface {v4, v5, v3}, Lqg5;->c(Ln71;Lfm2;)I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    sub-int/2addr v1, v3

    .line 56
    div-int/lit8 v1, v1, 0x2

    .line 57
    .line 58
    sub-int v3, v6, v7

    .line 59
    .line 60
    invoke-virtual {p1, v2, v1, v3, v0}, Lpm3;->g(Lqm3;IIF)V

    .line 61
    .line 62
    .line 63
    iget v1, v8, Lqm3;->n:I

    .line 64
    .line 65
    sub-int v1, v6, v1

    .line 66
    .line 67
    invoke-virtual {p1, v8, v11, v1, v0}, Lpm3;->g(Lqm3;IIF)V

    .line 68
    .line 69
    .line 70
    if-eqz v9, :cond_0

    .line 71
    .line 72
    iget v1, v9, Ldy3;->n:I

    .line 73
    .line 74
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    sub-int/2addr v6, p0

    .line 82
    invoke-virtual {p1, v10, v1, v6, v0}, Lpm3;->g(Lqm3;IIF)V

    .line 83
    .line 84
    .line 85
    :cond_0
    sget-object p0, Lma5;->a:Lma5;

    .line 86
    .line 87
    return-object p0
.end method
