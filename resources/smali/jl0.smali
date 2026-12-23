.class public abstract Ljl0;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# instance fields
.field public a:I

.field public b:I

.field public c:Ljava/lang/Object;


# direct methods
.method public static G(Ljava/io/InputStream;)Ljl0;
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    sget-object p0, Lrq5;->a:[B

    .line 4
    .line 5
    invoke-static {p0}, Ljl0;->H([B)Ltp5;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    new-instance v0, Lup5;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    const v1, 0x7fffffff

    .line 16
    .line 17
    .line 18
    iput v1, v0, Lup5;->k:I

    .line 19
    .line 20
    iput-object p0, v0, Lup5;->d:Ljava/io/InputStream;

    .line 21
    .line 22
    const/16 p0, 0x1000

    .line 23
    .line 24
    new-array p0, p0, [B

    .line 25
    .line 26
    iput-object p0, v0, Lup5;->e:[B

    .line 27
    .line 28
    const/4 p0, 0x0

    .line 29
    iput p0, v0, Lup5;->f:I

    .line 30
    .line 31
    iput p0, v0, Lup5;->h:I

    .line 32
    .line 33
    iput p0, v0, Lup5;->j:I

    .line 34
    .line 35
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 36
    .line 37
    .line 38
    return-object v0
.end method

.method public static H([B)Ltp5;
    .locals 2

    .line 1
    new-instance v0, Ltp5;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const v1, 0x7fffffff

    .line 7
    .line 8
    .line 9
    iput v1, v0, Ltp5;->h:I

    .line 10
    .line 11
    iput-object p0, v0, Ltp5;->d:[B

    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    iput p0, v0, Ltp5;->e:I

    .line 15
    .line 16
    iput p0, v0, Ltp5;->f:I

    .line 17
    .line 18
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 19
    .line 20
    .line 21
    :try_start_0
    invoke-virtual {v0, p0}, Ltp5;->h0(I)I
    :try_end_0
    .catch Lwq5; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    .line 24
    return-object v0

    .line 25
    :catch_0
    move-exception p0

    .line 26
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 27
    .line 28
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    .line 29
    .line 30
    .line 31
    throw v0
.end method


# virtual methods
.method public abstract A()I
.end method

.method public abstract B()Z
.end method

.method public abstract C()I
.end method

.method public abstract D(I)[B
.end method

.method public abstract E([BII)I
.end method

.method public abstract F(I)V
.end method

.method public I()V
    .locals 1

    .line 1
    iget v0, p0, Ljl0;->a:I

    .line 2
    .line 3
    iget p0, p0, Ljl0;->b:I

    .line 4
    .line 5
    add-int/2addr v0, p0

    .line 6
    const/16 p0, 0x64

    .line 7
    .line 8
    if-ge v0, p0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const-string p0, "Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit."

    .line 12
    .line 13
    invoke-static {p0}, Lg15;->f(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public J()V
    .locals 2

    .line 1
    :cond_0
    invoke-virtual {p0}, Ljl0;->K()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_1
    invoke-virtual {p0}, Ljl0;->I()V

    .line 9
    .line 10
    .line 11
    iget v1, p0, Ljl0;->b:I

    .line 12
    .line 13
    add-int/lit8 v1, v1, 0x1

    .line 14
    .line 15
    iput v1, p0, Ljl0;->b:I

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Ljl0;->M(I)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iget v1, p0, Ljl0;->b:I

    .line 22
    .line 23
    add-int/lit8 v1, v1, -0x1

    .line 24
    .line 25
    iput v1, p0, Ljl0;->b:I

    .line 26
    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    :goto_0
    return-void
.end method

.method public abstract K()I
.end method

.method public abstract L(I)V
.end method

.method public abstract M(I)Z
.end method

.method public abstract N()D
.end method

.method public abstract O()F
.end method

.method public abstract P()J
.end method

.method public abstract Q()J
.end method

.method public abstract R()I
.end method

.method public abstract S()J
.end method

.method public abstract T()I
.end method

.method public abstract U()Z
.end method

.method public abstract V()Ljava/lang/String;
.end method

.method public abstract W()Ljava/lang/String;
.end method

.method public abstract X()Lrp5;
.end method

.method public abstract Y()[B
.end method

.method public abstract Z()I
.end method

.method public abstract a(I)V
.end method

.method public abstract a0()I
.end method

.method public abstract b()I
.end method

.method public abstract b0()I
.end method

.method public abstract c()Z
.end method

.method public abstract c0()J
.end method

.method public abstract d(I)V
.end method

.method public abstract d0()I
.end method

.method public abstract e(I)I
.end method

.method public abstract e0()J
.end method

.method public abstract f()Z
.end method

.method public abstract f0()I
.end method

.method public abstract g()Lkd0;
.end method

.method public abstract g0()J
.end method

.method public abstract h()D
.end method

.method public abstract h0(I)I
.end method

.method public abstract i()I
.end method

.method public abstract j()I
.end method

.method public abstract k()J
.end method

.method public abstract l()F
.end method

.method public abstract m()I
.end method

.method public abstract n()J
.end method

.method public abstract o()I
.end method

.method public abstract p()J
.end method

.method public abstract q()I
.end method

.method public abstract r()J
.end method

.method public abstract s()Ljava/lang/String;
.end method

.method public abstract t()Ljava/lang/String;
.end method

.method public abstract u()I
.end method

.method public abstract v()I
.end method

.method public abstract w()J
.end method

.method public abstract x(I)Z
.end method

.method public y()V
    .locals 4

    .line 1
    :cond_0
    invoke-virtual {p0}, Ljl0;->u()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_1
    iget v1, p0, Ljl0;->a:I

    .line 9
    .line 10
    iget v2, p0, Ljl0;->b:I

    .line 11
    .line 12
    add-int/2addr v1, v2

    .line 13
    const/16 v3, 0x64

    .line 14
    .line 15
    if-ge v1, v3, :cond_2

    .line 16
    .line 17
    add-int/lit8 v2, v2, 0x1

    .line 18
    .line 19
    iput v2, p0, Ljl0;->b:I

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Ljl0;->x(I)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    iget v1, p0, Ljl0;->b:I

    .line 26
    .line 27
    add-int/lit8 v1, v1, -0x1

    .line 28
    .line 29
    iput v1, p0, Ljl0;->b:I

    .line 30
    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    :goto_0
    return-void

    .line 34
    :cond_2
    new-instance p0, Lje2;

    .line 35
    .line 36
    const-string v0, "Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit."

    .line 37
    .line 38
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    throw p0
.end method

.method public abstract z(I)V
.end method
