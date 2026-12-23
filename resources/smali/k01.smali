.class public final Lk01;
.super Lj01;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# instance fields
.field public c:Ljava/security/SecureRandom;


# virtual methods
.method public final a([B)[B
    .locals 1

    .line 1
    array-length v0, p1

    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    return-object p1

    .line 5
    :cond_0
    iget-object p0, p0, Lk01;->c:Ljava/security/SecureRandom;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Ljava/security/SecureRandom;->nextBytes([B)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method
