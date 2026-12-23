.class public final Ltn5;
.super Lyn5;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# instance fields
.field public b:Lej2;

.field public c:Lej2;

.field public d:[I

.field public e:I


# virtual methods
.method public final a(Lpn5;Lkn5;)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget v1, p0, Ltn5;->e:I

    .line 3
    .line 4
    if-ge v0, v1, :cond_2

    .line 5
    .line 6
    iget-object v1, p0, Ltn5;->d:[I

    .line 7
    .line 8
    aget v1, v1, v0

    .line 9
    .line 10
    and-int/lit8 v2, v1, 0x1f

    .line 11
    .line 12
    invoke-virtual {p0, v2}, Ltn5;->d(I)Lum5;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    iget-boolean v4, v3, Lum5;->c:Z

    .line 17
    .line 18
    if-nez v4, :cond_1

    .line 19
    .line 20
    iget-object v2, p0, Ltn5;->b:Lej2;

    .line 21
    .line 22
    invoke-virtual {v2}, Lej2;->D()I

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    if-lt v1, v4, :cond_0

    .line 27
    .line 28
    iget-object v2, p0, Ltn5;->c:Lej2;

    .line 29
    .line 30
    sub-int/2addr v1, v4

    .line 31
    :cond_0
    invoke-virtual {v2, v1}, Lej2;->G(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iget-object v2, v3, Lum5;->b:Ljava/lang/Class;

    .line 36
    .line 37
    invoke-virtual {v2, v1}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {p1, v3, v1, p2}, Lpn5;->a(Lum5;Ljava/lang/Object;Lkn5;)V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    new-instance v4, Lsn5;

    .line 46
    .line 47
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object p0, v4, Lsn5;->p:Ltn5;

    .line 51
    .line 52
    iput-object v3, v4, Lsn5;->m:Lum5;

    .line 53
    .line 54
    iput v2, v4, Lsn5;->n:I

    .line 55
    .line 56
    add-int/lit8 v2, v2, 0x5

    .line 57
    .line 58
    ushr-int/2addr v1, v2

    .line 59
    iput v1, v4, Lsn5;->o:I

    .line 60
    .line 61
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, v3, v4, p2}, Lpn5;->b(Lum5;Ljava/util/Iterator;Lkn5;)V

    .line 65
    .line 66
    .line 67
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    return-void
.end method

.method public final b()I
    .locals 0

    .line 1
    iget p0, p0, Ltn5;->e:I

    .line 2
    .line 3
    return p0
.end method

.method public final c()Ljava/util/Set;
    .locals 2

    .line 1
    new-instance v0, Let;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, v1, p0}, Let;-><init>(ILjava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public final d(I)Lum5;
    .locals 2

    .line 1
    iget-object v0, p0, Ltn5;->b:Lej2;

    .line 2
    .line 3
    invoke-virtual {v0}, Lej2;->D()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-lt p1, v1, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Ltn5;->c:Lej2;

    .line 10
    .line 11
    sub-int/2addr p1, v1

    .line 12
    invoke-virtual {p0, p1}, Lej2;->F(I)Lum5;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :cond_0
    invoke-virtual {v0, p1}, Lej2;->F(I)Lum5;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method
