.class public abstract Lc06;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# instance fields
.field protected transient zza:I


# virtual methods
.method public abstract a(Lsj3;)V
.end method

.method public final b()[B
    .locals 3

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lc06;->d()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    new-array v1, v0, [B

    .line 6
    .line 7
    new-instance v2, Lsj3;

    .line 8
    .line 9
    invoke-direct {v2, v0, v1}, Lsj3;-><init>(I[B)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v2}, Lc06;->a(Lsj3;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2}, Lsj3;->l()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    .line 18
    return-object v1

    .line 19
    :catch_0
    move-exception v0

    .line 20
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    const-string v1, "Serializing "

    .line 29
    .line 30
    const-string v2, " to a byte array threw an IOException (should never happen)."

    .line 31
    .line 32
    invoke-static {v1, p0, v2}, Lpp3;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-static {p0, v0}, Ln23;->o(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 37
    .line 38
    .line 39
    const/4 p0, 0x0

    .line 40
    return-object p0
.end method

.method public abstract c(Lp46;)I
.end method

.method public abstract d()I
.end method
