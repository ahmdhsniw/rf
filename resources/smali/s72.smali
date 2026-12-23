.class public final Ls72;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# static fields
.field public static j:I

.field public static final k:Lzl0;


# instance fields
.field public a:F

.field public b:F

.field public c:F

.field public d:F

.field public e:Lmd5;

.field public f:J

.field public g:I

.field public h:Z

.field public i:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lzl0;

    .line 2
    .line 3
    const/16 v1, 0xe

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lzl0;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Ls72;->k:Lzl0;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    instance-of v0, p1, Ls72;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_1

    .line 9
    :cond_1
    check-cast p1, Ls72;

    .line 10
    .line 11
    iget v0, p0, Ls72;->a:F

    .line 12
    .line 13
    iget v1, p1, Ls72;->a:F

    .line 14
    .line 15
    invoke-static {v0, v1}, Lud1;->c(FF)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_2
    iget v0, p0, Ls72;->b:F

    .line 23
    .line 24
    iget v1, p1, Ls72;->b:F

    .line 25
    .line 26
    invoke-static {v0, v1}, Lud1;->c(FF)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_3

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_3
    iget v0, p0, Ls72;->c:F

    .line 34
    .line 35
    iget v1, p1, Ls72;->c:F

    .line 36
    .line 37
    cmpg-float v0, v0, v1

    .line 38
    .line 39
    if-nez v0, :cond_7

    .line 40
    .line 41
    iget v0, p0, Ls72;->d:F

    .line 42
    .line 43
    iget v1, p1, Ls72;->d:F

    .line 44
    .line 45
    cmpg-float v0, v0, v1

    .line 46
    .line 47
    if-nez v0, :cond_7

    .line 48
    .line 49
    iget-object v0, p0, Ls72;->e:Lmd5;

    .line 50
    .line 51
    iget-object v1, p1, Ls72;->e:Lmd5;

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Lmd5;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-nez v0, :cond_4

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_4
    iget-wide v0, p0, Ls72;->f:J

    .line 61
    .line 62
    iget-wide v2, p1, Ls72;->f:J

    .line 63
    .line 64
    sget v4, Lam0;->n:I

    .line 65
    .line 66
    invoke-static {v0, v1, v2, v3}, Lo95;->a(JJ)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-nez v0, :cond_5

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_5
    iget v0, p0, Ls72;->g:I

    .line 74
    .line 75
    iget v1, p1, Ls72;->g:I

    .line 76
    .line 77
    if-ne v0, v1, :cond_7

    .line 78
    .line 79
    iget-boolean p0, p0, Ls72;->h:Z

    .line 80
    .line 81
    iget-boolean p1, p1, Ls72;->h:Z

    .line 82
    .line 83
    if-eq p0, p1, :cond_6

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_6
    :goto_0
    const/4 p0, 0x1

    .line 87
    return p0

    .line 88
    :cond_7
    :goto_1
    const/4 p0, 0x0

    .line 89
    return p0
.end method

.method public final hashCode()I
    .locals 5

    .line 1
    iget v0, p0, Ls72;->a:F

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget v2, p0, Ls72;->b:F

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lrv0;->b(FII)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v2, p0, Ls72;->c:F

    .line 17
    .line 18
    invoke-static {v2, v0, v1}, Lrv0;->b(FII)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget v2, p0, Ls72;->d:F

    .line 23
    .line 24
    invoke-static {v2, v0, v1}, Lrv0;->b(FII)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-object v2, p0, Ls72;->e:Lmd5;

    .line 29
    .line 30
    invoke-virtual {v2}, Lmd5;->hashCode()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    add-int/2addr v2, v0

    .line 35
    mul-int/2addr v2, v1

    .line 36
    iget-wide v3, p0, Ls72;->f:J

    .line 37
    .line 38
    sget v0, Lam0;->n:I

    .line 39
    .line 40
    invoke-static {v2, v1, v3, v4}, Lil3;->g(IIJ)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    iget v2, p0, Ls72;->g:I

    .line 45
    .line 46
    invoke-static {v2, v0, v1}, Lrv0;->c(III)I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    iget-boolean p0, p0, Ls72;->h:Z

    .line 51
    .line 52
    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    add-int/2addr p0, v0

    .line 57
    return p0
.end method
