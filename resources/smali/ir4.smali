.class public final Lir4;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lcn1;


# instance fields
.field public final a:F

.field public final b:F

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(FFLjava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lir4;->a:F

    .line 5
    .line 6
    iput p2, p0, Lir4;->b:F

    .line 7
    .line 8
    iput-object p3, p0, Lir4;->c:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 2

    const/high16 v0, 0x3f800000    # 1.0f

    const v1, 0x44bb8000    # 1500.0f

    .line 11
    invoke-direct {p0, v0, v1, p1}, Lir4;-><init>(FFLjava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lo85;)Lrd5;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lir4;->f(Lo85;)Lzk3;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    instance-of v0, p1, Lir4;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    check-cast p1, Lir4;

    .line 7
    .line 8
    iget v0, p1, Lir4;->a:F

    .line 9
    .line 10
    iget v2, p0, Lir4;->a:F

    .line 11
    .line 12
    cmpg-float v0, v0, v2

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    iget v0, p1, Lir4;->b:F

    .line 17
    .line 18
    iget v2, p0, Lir4;->b:F

    .line 19
    .line 20
    cmpg-float v0, v0, v2

    .line 21
    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    iget-object p1, p1, Lir4;->c:Ljava/lang/Object;

    .line 25
    .line 26
    iget-object p0, p0, Lir4;->c:Ljava/lang/Object;

    .line 27
    .line 28
    invoke-static {p1, p0}, Lzd2;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    if-eqz p0, :cond_0

    .line 33
    .line 34
    const/4 p0, 0x1

    .line 35
    return p0

    .line 36
    :cond_0
    return v1
.end method

.method public final f(Lo85;)Lzk3;
    .locals 8

    .line 1
    new-instance v0, Lzk3;

    .line 2
    .line 3
    iget-object v1, p0, Lir4;->c:Ljava/lang/Object;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-object p1, p1, Lo85;->a:Lvw1;

    .line 10
    .line 11
    invoke-interface {p1, v1}, Lvw1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Leh;

    .line 16
    .line 17
    :goto_0
    sget-object v1, Lsd5;->a:[I

    .line 18
    .line 19
    iget v1, p0, Lir4;->a:F

    .line 20
    .line 21
    iget p0, p0, Lir4;->b:F

    .line 22
    .line 23
    if-nez p1, :cond_1

    .line 24
    .line 25
    const/high16 v2, 0x3f800000    # 1.0f

    .line 26
    .line 27
    cmpg-float v2, v1, v2

    .line 28
    .line 29
    if-nez v2, :cond_1

    .line 30
    .line 31
    const v2, 0x44bb8000    # 1500.0f

    .line 32
    .line 33
    .line 34
    cmpg-float v2, p0, v2

    .line 35
    .line 36
    if-nez v2, :cond_1

    .line 37
    .line 38
    sget-object p0, Lb61;->m:Lb61;

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_1
    if-eqz p1, :cond_3

    .line 42
    .line 43
    new-instance v2, Lhr2;

    .line 44
    .line 45
    const/16 v3, 0x10

    .line 46
    .line 47
    const/4 v4, 0x0

    .line 48
    invoke-direct {v2, v3, v4}, Lhr2;-><init>(IZ)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1}, Leh;->b()I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    new-array v5, v3, [Lro1;

    .line 56
    .line 57
    :goto_1
    if-ge v4, v3, :cond_2

    .line 58
    .line 59
    new-instance v6, Lro1;

    .line 60
    .line 61
    invoke-virtual {p1, v4}, Leh;->a(I)F

    .line 62
    .line 63
    .line 64
    move-result v7

    .line 65
    invoke-direct {v6, v1, p0, v7}, Lro1;-><init>(FFF)V

    .line 66
    .line 67
    .line 68
    aput-object v6, v5, v4

    .line 69
    .line 70
    add-int/lit8 v4, v4, 0x1

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_2
    iput-object v5, v2, Lhr2;->n:Ljava/lang/Object;

    .line 74
    .line 75
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 76
    .line 77
    .line 78
    move-object p0, v2

    .line 79
    goto :goto_2

    .line 80
    :cond_3
    new-instance p1, Lzk3;

    .line 81
    .line 82
    const/16 v2, 0xd

    .line 83
    .line 84
    invoke-direct {p1, v2}, Lzk3;-><init>(I)V

    .line 85
    .line 86
    .line 87
    new-instance v2, Lro1;

    .line 88
    .line 89
    invoke-direct {v2, v1, p0}, Lro1;-><init>(FF)V

    .line 90
    .line 91
    .line 92
    iput-object v2, p1, Lzk3;->n:Ljava/lang/Object;

    .line 93
    .line 94
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 95
    .line 96
    .line 97
    move-object p0, p1

    .line 98
    :goto_2
    const/16 p1, 0xe

    .line 99
    .line 100
    invoke-direct {v0, p1}, Lzk3;-><init>(I)V

    .line 101
    .line 102
    .line 103
    new-instance p1, Lo20;

    .line 104
    .line 105
    invoke-direct {p1, p0}, Lo20;-><init>(Lfh;)V

    .line 106
    .line 107
    .line 108
    iput-object p1, v0, Lzk3;->n:Ljava/lang/Object;

    .line 109
    .line 110
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 111
    .line 112
    .line 113
    return-object v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lir4;->c:Ljava/lang/Object;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    const/16 v1, 0x1f

    .line 12
    .line 13
    mul-int/2addr v0, v1

    .line 14
    iget v2, p0, Lir4;->a:F

    .line 15
    .line 16
    invoke-static {v2, v0, v1}, Lrv0;->b(FII)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iget p0, p0, Lir4;->b:F

    .line 21
    .line 22
    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    add-int/2addr p0, v0

    .line 27
    return p0
.end method
