.class public final Ld05;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lkx1;


# instance fields
.field public synthetic m:Ljava/lang/String;

.field public synthetic n:Z

.field public synthetic o:Z

.field public synthetic p:Lg15;

.field public synthetic q:Lh63;

.field public synthetic r:Ljx1;

.field public synthetic s:Lml4;

.field public synthetic t:Lkz4;


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    move-object v2, p1

    .line 2
    check-cast v2, Ljx1;

    .line 3
    .line 4
    move-object/from16 v12, p2

    .line 5
    .line 6
    check-cast v12, Liy1;

    .line 7
    .line 8
    move-object/from16 v0, p3

    .line 9
    .line 10
    check-cast v0, Ljava/lang/Number;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    and-int/lit8 v1, v0, 0x6

    .line 17
    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    invoke-virtual {v12, v2}, Liy1;->i(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    const/4 v1, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v1, 0x2

    .line 29
    :goto_0
    or-int/2addr v0, v1

    .line 30
    :cond_1
    and-int/lit8 v1, v0, 0x13

    .line 31
    .line 32
    const/16 v3, 0x12

    .line 33
    .line 34
    if-eq v1, v3, :cond_2

    .line 35
    .line 36
    const/4 v1, 0x1

    .line 37
    goto :goto_1

    .line 38
    :cond_2
    const/4 v1, 0x0

    .line 39
    :goto_1
    and-int/lit8 v3, v0, 0x1

    .line 40
    .line 41
    invoke-virtual {v12, v3, v1}, Liy1;->O(IZ)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_3

    .line 46
    .line 47
    move v1, v0

    .line 48
    sget-object v0, Lu32;->c0:Lu32;

    .line 49
    .line 50
    move v3, v1

    .line 51
    iget-object v1, p0, Ld05;->m:Ljava/lang/String;

    .line 52
    .line 53
    move v4, v3

    .line 54
    iget-boolean v3, p0, Ld05;->n:Z

    .line 55
    .line 56
    move v5, v4

    .line 57
    iget-boolean v4, p0, Ld05;->o:Z

    .line 58
    .line 59
    move v6, v5

    .line 60
    iget-object v5, p0, Ld05;->p:Lg15;

    .line 61
    .line 62
    move v7, v6

    .line 63
    iget-object v6, p0, Ld05;->q:Lh63;

    .line 64
    .line 65
    move v8, v7

    .line 66
    iget-object v7, p0, Ld05;->r:Ljx1;

    .line 67
    .line 68
    move v9, v8

    .line 69
    iget-object v8, p0, Ld05;->s:Lml4;

    .line 70
    .line 71
    iget-object p0, p0, Ld05;->t:Lkz4;

    .line 72
    .line 73
    shl-int/lit8 v9, v9, 0x3

    .line 74
    .line 75
    and-int/lit8 v13, v9, 0x70

    .line 76
    .line 77
    const/4 v10, 0x0

    .line 78
    const/4 v11, 0x0

    .line 79
    move-object v9, p0

    .line 80
    invoke-virtual/range {v0 .. v13}, Lu32;->p(Ljava/lang/String;Ljx1;ZZLg15;Lh63;Ljx1;Lml4;Lkz4;Luh3;Ljx1;Liy1;I)V

    .line 81
    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_3
    invoke-virtual {v12}, Liy1;->R()V

    .line 85
    .line 86
    .line 87
    :goto_2
    sget-object p0, Lma5;->a:Lma5;

    .line 88
    .line 89
    return-object p0
.end method
