.class public abstract Llp5;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# instance fields
.field protected transient zza:I


# virtual methods
.method public final a()[B
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    move-object v1, p0

    .line 3
    check-cast v1, Ljq5;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Ljq5;->c(Lor5;)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    sget-object p0, Lrq5;->a:[B

    .line 12
    .line 13
    return-object p0

    .line 14
    :catch_0
    move-exception v1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-array v2, v1, [B

    .line 17
    .line 18
    new-instance v3, Lvp5;

    .line 19
    .line 20
    invoke-direct {v3, v1, v2}, Lvp5;-><init>(I[B)V

    .line 21
    .line 22
    .line 23
    move-object v1, p0

    .line 24
    check-cast v1, Ljq5;

    .line 25
    .line 26
    invoke-virtual {v1, v3}, Ljq5;->f(Lcq5;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v3}, Lcq5;->A()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    .line 31
    .line 32
    return-object v2

    .line 33
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    new-instance v3, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    add-int/lit8 v2, v2, 0x48

    .line 48
    .line 49
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 50
    .line 51
    .line 52
    const-string v2, "Serializing "

    .line 53
    .line 54
    const-string v4, " to a "

    .line 55
    .line 56
    const-string v5, "byte array"

    .line 57
    .line 58
    invoke-static {v3, v2, p0, v4, v5}, Lrv0;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const-string p0, " threw an IOException (should never happen)."

    .line 62
    .line 63
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-static {p0, v1}, Ln23;->o(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 71
    .line 72
    .line 73
    return-object v0
.end method

.method public final b(Ljava/io/OutputStream;)V
    .locals 2

    .line 1
    check-cast p0, Ljq5;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, v0}, Ljq5;->c(Lor5;)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/16 v1, 0x1000

    .line 9
    .line 10
    if-le v0, v1, :cond_0

    .line 11
    .line 12
    move v0, v1

    .line 13
    :cond_0
    new-instance v1, Lbq5;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    if-eqz p1, :cond_3

    .line 19
    .line 20
    iput-object p1, v1, Lbq5;->q:Ljava/io/OutputStream;

    .line 21
    .line 22
    if-ltz v0, :cond_2

    .line 23
    .line 24
    const/16 p1, 0x14

    .line 25
    .line 26
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    new-array v0, p1, [B

    .line 31
    .line 32
    iput-object v0, v1, Lbq5;->n:[B

    .line 33
    .line 34
    iput p1, v1, Lbq5;->o:I

    .line 35
    .line 36
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v1}, Ljq5;->f(Lcq5;)V

    .line 40
    .line 41
    .line 42
    iget p0, v1, Lbq5;->p:I

    .line 43
    .line 44
    if-lez p0, :cond_1

    .line 45
    .line 46
    invoke-virtual {v1}, Lbq5;->e0()V

    .line 47
    .line 48
    .line 49
    :cond_1
    return-void

    .line 50
    :cond_2
    const-string p0, "bufferSize must be >= 0"

    .line 51
    .line 52
    invoke-static {p0}, Ln23;->s(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_3
    const-string p0, "out"

    .line 57
    .line 58
    invoke-static {p0}, Ln23;->k(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public abstract c(Lor5;)I
.end method
