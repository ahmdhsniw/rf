.class public final Lry2;
.super Lt3;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# instance fields
.field public a:Lu3;


# virtual methods
.method public final a(Ljava/lang/Object;Ln3;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lry2;->a:Lu3;

    .line 2
    .line 3
    iget-object p0, p0, Lu3;->a:Lz3;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1, p2}, Lz3;->a(Ljava/lang/Object;Ln3;)V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const-string p0, "Launcher has not been initialized"

    .line 12
    .line 13
    invoke-static {p0}, Ln23;->w(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :goto_0
    return-void
.end method
