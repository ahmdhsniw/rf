.class public final Luh0;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ljx1;


# instance fields
.field public synthetic m:Ldg4;

.field public synthetic n:Z

.field public synthetic o:Z

.field public synthetic p:Lgp0;

.field public synthetic q:Ll25;

.field public synthetic r:F

.field public synthetic s:Luh3;


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    move-object v10, p1

    .line 2
    check-cast v10, Liy1;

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
    invoke-virtual {v10, p1, p2}, Liy1;->O(IZ)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_7

    .line 25
    .line 26
    iget-object p1, p0, Luh0;->m:Ldg4;

    .line 27
    .line 28
    iget-boolean p2, p0, Luh0;->n:Z

    .line 29
    .line 30
    iget-boolean v0, p0, Luh0;->o:Z

    .line 31
    .line 32
    if-nez p2, :cond_1

    .line 33
    .line 34
    iget-wide v1, p1, Ldg4;->f:J

    .line 35
    .line 36
    :goto_1
    move-wide v2, v1

    .line 37
    goto :goto_2

    .line 38
    :cond_1
    if-nez v0, :cond_2

    .line 39
    .line 40
    iget-wide v1, p1, Ldg4;->b:J

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_2
    iget-wide v1, p1, Ldg4;->k:J

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :goto_2
    if-nez p2, :cond_3

    .line 47
    .line 48
    iget-wide v4, p1, Ldg4;->g:J

    .line 49
    .line 50
    goto :goto_3

    .line 51
    :cond_3
    if-nez v0, :cond_4

    .line 52
    .line 53
    iget-wide v4, p1, Ldg4;->c:J

    .line 54
    .line 55
    goto :goto_3

    .line 56
    :cond_4
    iget-wide v4, p1, Ldg4;->l:J

    .line 57
    .line 58
    :goto_3
    if-nez p2, :cond_5

    .line 59
    .line 60
    iget-wide p1, p1, Ldg4;->h:J

    .line 61
    .line 62
    :goto_4
    move-wide v6, p1

    .line 63
    goto :goto_5

    .line 64
    :cond_5
    if-nez v0, :cond_6

    .line 65
    .line 66
    iget-wide p1, p1, Ldg4;->d:J

    .line 67
    .line 68
    goto :goto_4

    .line 69
    :cond_6
    iget-wide p1, p1, Ldg4;->m:J

    .line 70
    .line 71
    goto :goto_4

    .line 72
    :goto_5
    iget-object v0, p0, Luh0;->p:Lgp0;

    .line 73
    .line 74
    iget-object v1, p0, Luh0;->q:Ll25;

    .line 75
    .line 76
    iget v8, p0, Luh0;->r:F

    .line 77
    .line 78
    iget-object v9, p0, Luh0;->s:Luh3;

    .line 79
    .line 80
    const/4 v11, 0x0

    .line 81
    invoke-static/range {v0 .. v11}, Lvh0;->a(Lgp0;Ll25;JJJFLuh3;Liy1;I)V

    .line 82
    .line 83
    .line 84
    goto :goto_6

    .line 85
    :cond_7
    invoke-virtual {v10}, Liy1;->R()V

    .line 86
    .line 87
    .line 88
    :goto_6
    sget-object p0, Lma5;->a:Lma5;

    .line 89
    .line 90
    return-object p0
.end method
