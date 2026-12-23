.class public final Leg6;
.super Lsg6;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# instance fields
.field public p:Ly86;


# virtual methods
.method public final k()V
    .locals 0

    .line 1
    :try_start_0
    iget-object p0, p0, Leg6;->p:Ly86;

    .line 2
    .line 3
    invoke-virtual {p0}, Ly86;->call()Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :catch_0
    move-exception p0

    .line 8
    invoke-static {p0}, Lrg1;->l(Ljava/lang/Throwable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
