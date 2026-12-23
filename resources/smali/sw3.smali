.class public final Lsw3;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lfd5;


# instance fields
.field public a:Z

.field public b:Z

.field public c:Lwl1;

.field public d:Lrw3;


# virtual methods
.method public final b(Ljava/lang/String;)Lfd5;
    .locals 3

    .line 1
    iget-boolean v0, p0, Lsw3;->a:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lsw3;->a:Z

    .line 7
    .line 8
    iget-object v0, p0, Lsw3;->d:Lrw3;

    .line 9
    .line 10
    iget-object v1, p0, Lsw3;->c:Lwl1;

    .line 11
    .line 12
    iget-boolean v2, p0, Lsw3;->b:Z

    .line 13
    .line 14
    invoke-virtual {v0, v1, p1, v2}, Lrw3;->i(Lwl1;Ljava/lang/Object;Z)V

    .line 15
    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    new-instance p0, Lqi1;

    .line 19
    .line 20
    const-string p1, "Cannot encode a second value in the ValueEncoderContext"

    .line 21
    .line 22
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p0
.end method

.method public final c(Z)Lfd5;
    .locals 3

    .line 1
    iget-boolean v0, p0, Lsw3;->a:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lsw3;->a:Z

    .line 7
    .line 8
    iget-object v0, p0, Lsw3;->d:Lrw3;

    .line 9
    .line 10
    iget-object v1, p0, Lsw3;->c:Lwl1;

    .line 11
    .line 12
    iget-boolean v2, p0, Lsw3;->b:Z

    .line 13
    .line 14
    invoke-virtual {v0, v1, p1, v2}, Lrw3;->c(Lwl1;IZ)V

    .line 15
    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    new-instance p0, Lqi1;

    .line 19
    .line 20
    const-string p1, "Cannot encode a second value in the ValueEncoderContext"

    .line 21
    .line 22
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p0
.end method
