.class public final synthetic Lk04;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ljx1;


# instance fields
.field public synthetic m:Z

.field public synthetic n:Z

.field public synthetic o:Lb93;

.field public synthetic p:Ls32;

.field public synthetic q:Z

.field public synthetic r:Lk73;

.field public synthetic s:Lk73;


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-boolean v0, p0, Lk04;->m:Z

    .line 2
    .line 3
    iget-boolean v1, p0, Lk04;->n:Z

    .line 4
    .line 5
    iget-object v2, p0, Lk04;->o:Lb93;

    .line 6
    .line 7
    iget-object v3, p0, Lk04;->p:Ls32;

    .line 8
    .line 9
    iget-boolean v4, p0, Lk04;->q:Z

    .line 10
    .line 11
    iget-object v5, p0, Lk04;->r:Lk73;

    .line 12
    .line 13
    iget-object p0, p0, Lk04;->s:Lk73;

    .line 14
    .line 15
    move-object v6, p1

    .line 16
    check-cast v6, Liy1;

    .line 17
    .line 18
    check-cast p2, Ljava/lang/Integer;

    .line 19
    .line 20
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    and-int/lit8 p2, p1, 0x3

    .line 25
    .line 26
    const/4 v7, 0x2

    .line 27
    const/4 v8, 0x1

    .line 28
    const/4 v9, 0x0

    .line 29
    if-eq p2, v7, :cond_0

    .line 30
    .line 31
    move p2, v8

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move p2, v9

    .line 34
    :goto_0
    and-int/2addr p1, v8

    .line 35
    invoke-virtual {v6, p1, p2}, Liy1;->O(IZ)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_2

    .line 40
    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    invoke-interface {v5}, Lur4;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Ljava/lang/Boolean;

    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-nez p1, :cond_1

    .line 56
    .line 57
    const p1, 0x520f0df1

    .line 58
    .line 59
    .line 60
    invoke-virtual {v6, p1}, Liy1;->X(I)V

    .line 61
    .line 62
    .line 63
    invoke-interface {p0}, Lur4;->getValue()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    check-cast p0, Ljava/lang/Boolean;

    .line 68
    .line 69
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    const/16 v7, 0x30

    .line 74
    .line 75
    invoke-static/range {v2 .. v7}, Loy0;->e(Lb93;Ls32;ZZLiy1;I)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v6, v9}, Liy1;->q(Z)V

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_1
    const p0, 0x52132909

    .line 83
    .line 84
    .line 85
    invoke-virtual {v6, p0}, Liy1;->X(I)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v6, v9}, Liy1;->q(Z)V

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_2
    invoke-virtual {v6}, Liy1;->R()V

    .line 93
    .line 94
    .line 95
    :goto_1
    sget-object p0, Lma5;->a:Lma5;

    .line 96
    .line 97
    return-object p0
.end method
