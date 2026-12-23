.class public final Lyi4;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lmi4;


# instance fields
.field public m:Lhj4;


# virtual methods
.method public final e()Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lxi4;

    .line 2
    .line 3
    iget-object p0, p0, Lyi4;->m:Lhj4;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p0, v1}, Lhj4;->a(Lcj4;)Lcj4;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-direct {v0, p0, v1, v1}, Lxi4;-><init>(Lcj4;Ll45;Ljava/util/Map;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public final i(Ljava/lang/Object;Lda5;)V
    .locals 1

    .line 1
    check-cast p1, Lxi4;

    .line 2
    .line 3
    sget-object p0, Ljf2;->c:Ljf2;

    .line 4
    .line 5
    sget-object v0, Lxi4;->Companion:Lwi4;

    .line 6
    .line 7
    invoke-virtual {v0}, Lwi4;->serializer()Lzg2;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lzg2;

    .line 12
    .line 13
    invoke-virtual {p0, v0, p1}, Ljf2;->b(Lzg2;Ljava/lang/Object;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    sget-object p1, Lbh0;->a:Ljava/nio/charset/Charset;

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    iget-object p1, p2, Lda5;->m:Ljava/io/FileOutputStream;

    .line 27
    .line 28
    invoke-virtual {p1, p0}, Ljava/io/FileOutputStream;->write([B)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final m(Ljava/io/FileInputStream;)Ljava/lang/Object;
    .locals 2

    .line 1
    :try_start_0
    sget-object p0, Ljf2;->c:Ljf2;

    .line 2
    .line 3
    invoke-static {p1}, Lts3;->A(Ljava/io/InputStream;)[B

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    new-instance v0, Ljava/lang/String;

    .line 8
    .line 9
    sget-object v1, Lbh0;->a:Ljava/nio/charset/Charset;

    .line 10
    .line 11
    invoke-direct {v0, p1, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    sget-object p1, Lxi4;->Companion:Lwi4;

    .line 18
    .line 19
    invoke-virtual {p1}, Lwi4;->serializer()Lzg2;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Lzg2;

    .line 24
    .line 25
    invoke-virtual {p0, p1, v0}, Ljf2;->a(Lzg2;Ljava/lang/String;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Lxi4;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    .line 31
    return-object p0

    .line 32
    :catch_0
    move-exception p0

    .line 33
    new-instance p1, Lov0;

    .line 34
    .line 35
    const-string v0, "Cannot parse session data"

    .line 36
    .line 37
    invoke-direct {p1, v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 38
    .line 39
    .line 40
    throw p1
.end method
