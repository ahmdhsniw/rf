.class public abstract Lsi3;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# static fields
.field public static final a:Lri3;

.field public static final b:Lhi3;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    .line 1
    new-instance v10, Lri3;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {v10, v0}, Lri3;-><init>(I)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 8
    .line 9
    .line 10
    sput-object v10, Lsi3;->a:Lri3;

    .line 11
    .line 12
    sget-object v1, Leg3;->m:Leg3;

    .line 13
    .line 14
    sget-object v7, Lg84;->E:Lg84;

    .line 15
    .line 16
    new-instance v8, Lqo2;

    .line 17
    .line 18
    const/4 v1, 0x2

    .line 19
    invoke-direct {v8, v1}, Lqo2;-><init>(I)V

    .line 20
    .line 21
    .line 22
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 23
    .line 24
    .line 25
    sget-object v1, Lei1;->m:Lei1;

    .line 26
    .line 27
    invoke-static {v1}, Le74;->d(Lzu0;)Ljt0;

    .line 28
    .line 29
    .line 30
    move-result-object v9

    .line 31
    const/16 v1, 0xf

    .line 32
    .line 33
    invoke-static {v0, v0, v0, v0, v1}, Ljs0;->b(IIIII)J

    .line 34
    .line 35
    .line 36
    move-result-wide v11

    .line 37
    new-instance v0, Lhi3;

    .line 38
    .line 39
    const/4 v5, 0x0

    .line 40
    const/4 v6, 0x0

    .line 41
    const/4 v1, 0x0

    .line 42
    const/4 v2, 0x0

    .line 43
    const/4 v3, 0x0

    .line 44
    const/4 v4, 0x0

    .line 45
    invoke-direct/range {v0 .. v12}, Lhi3;-><init>(IIIIIILg84;Ll03;Liv0;Ln71;J)V

    .line 46
    .line 47
    .line 48
    sput-object v0, Lsi3;->b:Lhi3;

    .line 49
    .line 50
    return-void
.end method

.method public static final a(Lhi3;I)J
    .locals 6

    .line 1
    iget v0, p0, Lhi3;->c:I

    .line 2
    .line 3
    iget v1, p0, Lhi3;->b:I

    .line 4
    .line 5
    add-int/2addr v1, v0

    .line 6
    int-to-long v2, p1

    .line 7
    int-to-long v4, v1

    .line 8
    mul-long/2addr v2, v4

    .line 9
    iget p1, p0, Lhi3;->f:I

    .line 10
    .line 11
    neg-int p1, p1

    .line 12
    int-to-long v4, p1

    .line 13
    add-long/2addr v2, v4

    .line 14
    iget p1, p0, Lhi3;->d:I

    .line 15
    .line 16
    int-to-long v4, p1

    .line 17
    add-long/2addr v2, v4

    .line 18
    int-to-long v0, v0

    .line 19
    sub-long/2addr v2, v0

    .line 20
    iget-object p1, p0, Lhi3;->e:Leg3;

    .line 21
    .line 22
    sget-object v0, Leg3;->n:Leg3;

    .line 23
    .line 24
    if-ne p1, v0, :cond_0

    .line 25
    .line 26
    invoke-virtual {p0}, Lhi3;->i()J

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    const/16 p1, 0x20

    .line 31
    .line 32
    shr-long/2addr v0, p1

    .line 33
    :goto_0
    long-to-int p1, v0

    .line 34
    goto :goto_1

    .line 35
    :cond_0
    invoke-virtual {p0}, Lhi3;->i()J

    .line 36
    .line 37
    .line 38
    move-result-wide v0

    .line 39
    const-wide v4, 0xffffffffL

    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    and-long/2addr v0, v4

    .line 45
    goto :goto_0

    .line 46
    :goto_1
    iget-object p0, p0, Lhi3;->n:Lg84;

    .line 47
    .line 48
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    const/4 p0, 0x0

    .line 52
    invoke-static {p0, p0, p1}, Lfi2;->w(III)I

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    sub-int/2addr p1, p0

    .line 57
    int-to-long p0, p1

    .line 58
    sub-long/2addr v2, p0

    .line 59
    const-wide/16 p0, 0x0

    .line 60
    .line 61
    cmp-long v0, v2, p0

    .line 62
    .line 63
    if-gez v0, :cond_1

    .line 64
    .line 65
    return-wide p0

    .line 66
    :cond_1
    return-wide v2
.end method

.method public static final b(Ltw1;Liy1;II)Lo51;
    .locals 4

    .line 1
    const/4 p3, 0x0

    .line 2
    new-array v0, p3, [Ljava/lang/Object;

    .line 3
    .line 4
    sget-object v1, Lo51;->G:Lhz2;

    .line 5
    .line 6
    and-int/lit8 v2, p2, 0xe

    .line 7
    .line 8
    xor-int/lit8 v2, v2, 0x6

    .line 9
    .line 10
    const/4 v3, 0x4

    .line 11
    if-le v2, v3, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1, p3}, Liy1;->e(I)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-nez v2, :cond_1

    .line 18
    .line 19
    :cond_0
    and-int/lit8 p2, p2, 0x6

    .line 20
    .line 21
    if-ne p2, v3, :cond_2

    .line 22
    .line 23
    :cond_1
    const/4 p2, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_2
    move p2, p3

    .line 26
    :goto_0
    const/4 v2, 0x0

    .line 27
    invoke-virtual {p1, v2}, Liy1;->d(F)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    or-int/2addr p2, v2

    .line 32
    invoke-virtual {p1}, Liy1;->L()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    if-nez p2, :cond_3

    .line 37
    .line 38
    sget-object p2, Luq0;->a:Lzl0;

    .line 39
    .line 40
    if-ne v2, p2, :cond_4

    .line 41
    .line 42
    :cond_3
    new-instance v2, Lyh0;

    .line 43
    .line 44
    const/4 p2, 0x2

    .line 45
    invoke-direct {v2, p2}, Lyh0;-><init>(I)V

    .line 46
    .line 47
    .line 48
    iput p3, v2, Lyh0;->n:I

    .line 49
    .line 50
    iput-object p0, v2, Lyh0;->o:Ljava/lang/Object;

    .line 51
    .line 52
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v2}, Liy1;->i0(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    :cond_4
    check-cast v2, Ltw1;

    .line 59
    .line 60
    invoke-static {v0, v1, v2, p1, p3}, Lmi2;->x([Ljava/lang/Object;Lwa4;Ltw1;Liy1;I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    check-cast p1, Lo51;

    .line 65
    .line 66
    iget-object p2, p1, Lo51;->F:Lnj3;

    .line 67
    .line 68
    invoke-virtual {p2, p0}, Lnj3;->setValue(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    return-object p1
.end method
