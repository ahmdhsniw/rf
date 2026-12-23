.class public final synthetic Lmr;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Llx1;


# instance fields
.field public synthetic m:Ljava/util/List;

.field public synthetic n:Lk40;

.field public synthetic o:Z


# virtual methods
.method public final m(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lmr;->m:Ljava/util/List;

    .line 2
    .line 3
    iget-object v4, p0, Lmr;->n:Lk40;

    .line 4
    .line 5
    iget-boolean v5, p0, Lmr;->o:Z

    .line 6
    .line 7
    check-cast p1, Lso2;

    .line 8
    .line 9
    check-cast p2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    move-object v6, p3

    .line 16
    check-cast v6, Liy1;

    .line 17
    .line 18
    check-cast p4, Ljava/lang/Integer;

    .line 19
    .line 20
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    and-int/lit8 p1, p2, 0x30

    .line 28
    .line 29
    if-nez p1, :cond_1

    .line 30
    .line 31
    invoke-virtual {v6, p0}, Liy1;->e(I)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_0

    .line 36
    .line 37
    const/16 p1, 0x20

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/16 p1, 0x10

    .line 41
    .line 42
    :goto_0
    or-int/2addr p2, p1

    .line 43
    :cond_1
    and-int/lit16 p1, p2, 0x91

    .line 44
    .line 45
    const/16 p3, 0x90

    .line 46
    .line 47
    const/4 p4, 0x1

    .line 48
    if-eq p1, p3, :cond_2

    .line 49
    .line 50
    move p1, p4

    .line 51
    goto :goto_1

    .line 52
    :cond_2
    const/4 p1, 0x0

    .line 53
    :goto_1
    and-int/2addr p2, p4

    .line 54
    invoke-virtual {v6, p2, p1}, Liy1;->O(IZ)Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-eqz p1, :cond_3

    .line 59
    .line 60
    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    check-cast p1, Loi;

    .line 65
    .line 66
    iget-object v1, p1, Loi;->m:Ljava/lang/String;

    .line 67
    .line 68
    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    check-cast p0, Loi;

    .line 73
    .line 74
    iget-wide v2, p0, Loi;->n:D

    .line 75
    .line 76
    const/16 v7, 0x200

    .line 77
    .line 78
    invoke-static/range {v1 .. v7}, Lfv5;->a(Ljava/lang/String;DLk40;ZLiy1;I)V

    .line 79
    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_3
    invoke-virtual {v6}, Liy1;->R()V

    .line 83
    .line 84
    .line 85
    :goto_2
    sget-object p0, Lma5;->a:Lma5;

    .line 86
    .line 87
    return-object p0
.end method
