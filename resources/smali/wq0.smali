.class public final Lwq0;
.super Lsg6;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# instance fields
.field public p:Z


# virtual methods
.method public final h(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lwq0;->p:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-super {p0, p1}, Lsg6;->h(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object p0, p0, Lsg6;->n:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Lao0;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lao0;->p(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
