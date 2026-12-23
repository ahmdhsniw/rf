.class public abstract Lbo4;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# static fields
.field public static final a:Lrm1;

.field public static final b:Lrm1;

.field public static final c:Lrm1;

.field public static final d:Lck5;

.field public static final e:Lck5;

.field public static final f:Lck5;

.field public static final g:Lck5;

.field public static final h:Lck5;

.field public static final i:Lck5;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lrm1;

    .line 2
    .line 3
    sget-object v1, Lyb1;->n:Lyb1;

    .line 4
    .line 5
    const/high16 v2, 0x3f800000    # 1.0f

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lrm1;-><init>(Lyb1;F)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lbo4;->a:Lrm1;

    .line 11
    .line 12
    new-instance v0, Lrm1;

    .line 13
    .line 14
    sget-object v1, Lyb1;->m:Lyb1;

    .line 15
    .line 16
    invoke-direct {v0, v1, v2}, Lrm1;-><init>(Lyb1;F)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lbo4;->b:Lrm1;

    .line 20
    .line 21
    new-instance v0, Lrm1;

    .line 22
    .line 23
    sget-object v1, Lyb1;->o:Lyb1;

    .line 24
    .line 25
    invoke-direct {v0, v1, v2}, Lrm1;-><init>(Lyb1;F)V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lbo4;->c:Lrm1;

    .line 29
    .line 30
    sget-object v0, Lhn1;->A:Lk80;

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    invoke-static {v0, v1}, Lmh6;->u0(Lb8;Z)Lck5;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    sput-object v0, Lbo4;->d:Lck5;

    .line 38
    .line 39
    sget-object v0, Lhn1;->z:Lk80;

    .line 40
    .line 41
    invoke-static {v0, v1}, Lmh6;->u0(Lb8;Z)Lck5;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sput-object v0, Lbo4;->e:Lck5;

    .line 46
    .line 47
    sget-object v0, Lhn1;->x:Ll80;

    .line 48
    .line 49
    invoke-static {v0, v1}, Lmh6;->a0(Ll80;Z)Lck5;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    sput-object v0, Lbo4;->f:Lck5;

    .line 54
    .line 55
    sget-object v0, Lhn1;->w:Ll80;

    .line 56
    .line 57
    invoke-static {v0, v1}, Lmh6;->a0(Ll80;Z)Lck5;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    sput-object v0, Lbo4;->g:Lck5;

    .line 62
    .line 63
    sget-object v0, Lhn1;->r:Lm80;

    .line 64
    .line 65
    invoke-static {v0}, Lmh6;->p0(Lm80;)Lck5;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    sput-object v0, Lbo4;->h:Lck5;

    .line 70
    .line 71
    sget-object v0, Lhn1;->n:Lm80;

    .line 72
    .line 73
    invoke-static {v0}, Lmh6;->p0(Lm80;)Lck5;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    sput-object v0, Lbo4;->i:Lck5;

    .line 78
    .line 79
    return-void
.end method

.method public static final a(Ls33;FF)Ls33;
    .locals 1

    .line 1
    new-instance v0, Lfb5;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput p1, v0, Lfb5;->a:F

    .line 7
    .line 8
    iput p2, v0, Lfb5;->b:F

    .line 9
    .line 10
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 11
    .line 12
    .line 13
    invoke-interface {p0, v0}, Ls33;->d(Ls33;)Ls33;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public static b(FFI)Ls33;
    .locals 2

    .line 1
    and-int/lit8 v0, p2, 0x1

    .line 2
    .line 3
    const/high16 v1, 0x7fc00000    # Float.NaN

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    move p0, v1

    .line 8
    :cond_0
    and-int/lit8 p2, p2, 0x2

    .line 9
    .line 10
    if-eqz p2, :cond_1

    .line 11
    .line 12
    move p1, v1

    .line 13
    :cond_1
    sget-object p2, Lp33;->a:Lp33;

    .line 14
    .line 15
    invoke-static {p2, p0, p1}, Lbo4;->a(Ls33;FF)Ls33;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method public static final c(Ls33;F)Ls33;
    .locals 2

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    cmpg-float v0, p1, v0

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object p1, Lbo4;->a:Lrm1;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance v0, Lrm1;

    .line 11
    .line 12
    sget-object v1, Lyb1;->n:Lyb1;

    .line 13
    .line 14
    invoke-direct {v0, v1, p1}, Lrm1;-><init>(Lyb1;F)V

    .line 15
    .line 16
    .line 17
    move-object p1, v0

    .line 18
    :goto_0
    invoke-interface {p0, p1}, Ls33;->d(Ls33;)Ls33;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public static final d(Ls33;F)Ls33;
    .locals 6

    .line 1
    new-instance v0, Lao4;

    .line 2
    .line 3
    const/4 v3, 0x0

    .line 4
    const/4 v5, 0x5

    .line 5
    const/4 v1, 0x0

    .line 6
    move v4, p1

    .line 7
    move v2, p1

    .line 8
    invoke-direct/range {v0 .. v5}, Lao4;-><init>(FFFFI)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p0, v0}, Ls33;->d(Ls33;)Ls33;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public static final e(Ls33;FF)Ls33;
    .locals 6

    .line 1
    new-instance v0, Lao4;

    .line 2
    .line 3
    const/4 v3, 0x0

    .line 4
    const/4 v5, 0x5

    .line 5
    const/4 v1, 0x0

    .line 6
    move v2, p1

    .line 7
    move v4, p2

    .line 8
    invoke-direct/range {v0 .. v5}, Lao4;-><init>(FFFFI)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p0, v0}, Ls33;->d(Ls33;)Ls33;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public static f(Ls33;FFI)Ls33;
    .locals 2

    .line 1
    and-int/lit8 v0, p3, 0x1

    .line 2
    .line 3
    const/high16 v1, 0x7fc00000    # Float.NaN

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    move p1, v1

    .line 8
    :cond_0
    and-int/lit8 p3, p3, 0x2

    .line 9
    .line 10
    if-eqz p3, :cond_1

    .line 11
    .line 12
    move p2, v1

    .line 13
    :cond_1
    invoke-static {p0, p1, p2}, Lbo4;->e(Ls33;FF)Ls33;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public static final g(Ls33;F)Ls33;
    .locals 6

    .line 1
    new-instance v0, Lao4;

    .line 2
    .line 3
    const/4 v5, 0x0

    .line 4
    move v2, p1

    .line 5
    move v3, p1

    .line 6
    move v4, p1

    .line 7
    move v1, p1

    .line 8
    invoke-direct/range {v0 .. v5}, Lao4;-><init>(FFFFZ)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p0, v0}, Ls33;->d(Ls33;)Ls33;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public static h(Ls33;FFFFI)Ls33;
    .locals 8

    .line 1
    and-int/lit8 v0, p5, 0x2

    .line 2
    .line 3
    const/high16 v1, 0x7fc00000    # Float.NaN

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    move v4, v1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v4, p2

    .line 10
    :goto_0
    and-int/lit8 p2, p5, 0x4

    .line 11
    .line 12
    if-eqz p2, :cond_1

    .line 13
    .line 14
    move v5, v1

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    move v5, p3

    .line 17
    :goto_1
    and-int/lit8 p2, p5, 0x8

    .line 18
    .line 19
    if-eqz p2, :cond_2

    .line 20
    .line 21
    move v6, v1

    .line 22
    goto :goto_2

    .line 23
    :cond_2
    move v6, p4

    .line 24
    :goto_2
    new-instance v2, Lao4;

    .line 25
    .line 26
    const/4 v7, 0x0

    .line 27
    move v3, p1

    .line 28
    invoke-direct/range {v2 .. v7}, Lao4;-><init>(FFFFZ)V

    .line 29
    .line 30
    .line 31
    invoke-interface {p0, v2}, Ls33;->d(Ls33;)Ls33;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0
.end method

.method public static final i(Ls33;F)Ls33;
    .locals 6

    .line 1
    new-instance v0, Lao4;

    .line 2
    .line 3
    const/4 v5, 0x1

    .line 4
    move v2, p1

    .line 5
    move v3, p1

    .line 6
    move v4, p1

    .line 7
    move v1, p1

    .line 8
    invoke-direct/range {v0 .. v5}, Lao4;-><init>(FFFFZ)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p0, v0}, Ls33;->d(Ls33;)Ls33;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public static final j(Ls33;FF)Ls33;
    .locals 6

    .line 1
    new-instance v0, Lao4;

    .line 2
    .line 3
    const/4 v5, 0x1

    .line 4
    move v3, p1

    .line 5
    move v4, p2

    .line 6
    move v1, p1

    .line 7
    move v2, p2

    .line 8
    invoke-direct/range {v0 .. v5}, Lao4;-><init>(FFFFZ)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p0, v0}, Ls33;->d(Ls33;)Ls33;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public static final k(Ls33;FFFF)Ls33;
    .locals 6

    .line 1
    new-instance v0, Lao4;

    .line 2
    .line 3
    const/4 v5, 0x1

    .line 4
    move v1, p1

    .line 5
    move v2, p2

    .line 6
    move v3, p3

    .line 7
    move v4, p4

    .line 8
    invoke-direct/range {v0 .. v5}, Lao4;-><init>(FFFFZ)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p0, v0}, Ls33;->d(Ls33;)Ls33;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public static l(Ls33;FFI)Ls33;
    .locals 1

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    const/high16 v0, 0x7fc00000    # Float.NaN

    .line 4
    .line 5
    if-eqz p3, :cond_0

    .line 6
    .line 7
    move p3, v0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/high16 p3, 0x42400000    # 48.0f

    .line 10
    .line 11
    :goto_0
    invoke-static {p0, p1, p3, p2, v0}, Lbo4;->k(Ls33;FFFF)Ls33;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public static final m(Ls33;F)Ls33;
    .locals 6

    .line 1
    new-instance v0, Lao4;

    .line 2
    .line 3
    const/4 v4, 0x0

    .line 4
    const/16 v5, 0xa

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    move v3, p1

    .line 8
    move v1, p1

    .line 9
    invoke-direct/range {v0 .. v5}, Lao4;-><init>(FFFFI)V

    .line 10
    .line 11
    .line 12
    invoke-interface {p0, v0}, Ls33;->d(Ls33;)Ls33;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public static n(Ls33;FFI)Ls33;
    .locals 8

    .line 1
    and-int/lit8 v0, p3, 0x1

    .line 2
    .line 3
    const/high16 v1, 0x7fc00000    # Float.NaN

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    move v3, v1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v3, p1

    .line 10
    :goto_0
    and-int/lit8 p1, p3, 0x2

    .line 11
    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    move v5, v1

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    move v5, p2

    .line 17
    :goto_1
    new-instance v2, Lao4;

    .line 18
    .line 19
    const/4 v6, 0x0

    .line 20
    const/16 v7, 0xa

    .line 21
    .line 22
    const/4 v4, 0x0

    .line 23
    invoke-direct/range {v2 .. v7}, Lao4;-><init>(FFFFI)V

    .line 24
    .line 25
    .line 26
    invoke-interface {p0, v2}, Ls33;->d(Ls33;)Ls33;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method

.method public static final o(Ls33;Ll80;Z)Ls33;
    .locals 1

    .line 1
    sget-object v0, Lhn1;->x:Ll80;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ll80;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    if-nez p2, :cond_0

    .line 10
    .line 11
    sget-object p1, Lbo4;->f:Lck5;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    sget-object v0, Lhn1;->w:Ll80;

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Ll80;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    if-nez p2, :cond_1

    .line 23
    .line 24
    sget-object p1, Lbo4;->g:Lck5;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    invoke-static {p1, p2}, Lmh6;->a0(Ll80;Z)Lck5;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    :goto_0
    invoke-interface {p0, p1}, Ls33;->d(Ls33;)Ls33;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0
.end method

.method public static p(Ls33;)Ls33;
    .locals 2

    .line 1
    sget-object v0, Lhn1;->x:Ll80;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {p0, v0, v1}, Lbo4;->o(Ls33;Ll80;Z)Ls33;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method

.method public static q(Ls33;Lm80;)Ls33;
    .locals 1

    .line 1
    sget-object v0, Lhn1;->r:Lm80;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lm80;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object p1, Lbo4;->h:Lck5;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    sget-object v0, Lhn1;->n:Lm80;

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Lm80;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    sget-object p1, Lbo4;->i:Lck5;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    invoke-static {p1}, Lmh6;->p0(Lm80;)Lck5;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    :goto_0
    invoke-interface {p0, p1}, Ls33;->d(Ls33;)Ls33;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method

.method public static final r(Ls33;Lb8;Z)Ls33;
    .locals 1

    .line 1
    sget-object v0, Lhn1;->A:Lk80;

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzd2;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    if-nez p2, :cond_0

    .line 10
    .line 11
    sget-object p1, Lbo4;->d:Lck5;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    sget-object v0, Lhn1;->z:Lk80;

    .line 15
    .line 16
    invoke-static {p1, v0}, Lzd2;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    if-nez p2, :cond_1

    .line 23
    .line 24
    sget-object p1, Lbo4;->e:Lck5;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    invoke-static {p1, p2}, Lmh6;->u0(Lb8;Z)Lck5;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    :goto_0
    invoke-interface {p0, p1}, Ls33;->d(Ls33;)Ls33;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0
.end method
