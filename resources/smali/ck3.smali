.class public final Lck3;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public m:Lzk3;

.field public n:Ljava/lang/String;

.field public o:Les1;

.field public p:Lyv4;


# virtual methods
.method public final close()V
    .locals 1

    .line 1
    iget-object p0, p0, Lck3;->p:Lyv4;

    .line 2
    .line 3
    invoke-virtual {p0}, Lyv4;->a()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lyv4;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Luu4;

    .line 14
    .line 15
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method
