.class public final Lc20;
.super Lg20;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# instance fields
.field public d:[C


# virtual methods
.method public final c(Ljava/lang/StringBuilder;[BI)V
    .locals 3

    .line 1
    iget-object p0, p0, Lc20;->d:[C

    .line 2
    .line 3
    array-length v0, p2

    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-static {v1, p3, v0}, Lfi2;->r(III)V

    .line 6
    .line 7
    .line 8
    :goto_0
    if-ge v1, p3, :cond_0

    .line 9
    .line 10
    aget-byte v0, p2, v1

    .line 11
    .line 12
    and-int/lit16 v0, v0, 0xff

    .line 13
    .line 14
    aget-char v2, p0, v0

    .line 15
    .line 16
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    .line 17
    .line 18
    .line 19
    or-int/lit16 v0, v0, 0x100

    .line 20
    .line 21
    aget-char v0, p0, v0

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    .line 24
    .line 25
    .line 26
    add-int/lit8 v1, v1, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    return-void
.end method
