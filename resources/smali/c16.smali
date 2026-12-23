.class public final Lc16;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lb16;
.implements Ljc6;


# instance fields
.field public m:Lxb6;


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "param_dropped_count"

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {p0, p1, v0, p2, v1}, Lc16;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 9

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    move-object v2, v0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    move-object v2, p1

    .line 8
    :goto_0
    iget-object p0, p0, Lc16;->m:Lxb6;

    .line 9
    .line 10
    iget-object v1, p0, Lxb6;->o:Lu06;

    .line 11
    .line 12
    invoke-static {v1}, Lxb6;->V(Lib6;)V

    .line 13
    .line 14
    .line 15
    if-nez p3, :cond_1

    .line 16
    .line 17
    move-object v4, v0

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    move-object v4, p3

    .line 20
    :goto_1
    int-to-long v5, p4

    .line 21
    const-wide/16 v7, 0x0

    .line 22
    .line 23
    move-object v3, p2

    .line 24
    invoke-virtual/range {v1 .. v8}, Lu06;->J0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public d(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lc16;->m:Lxb6;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object p0, v1, Lxb6;->y:Ly46;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Ly46;->r:Ld36;

    .line 14
    .line 15
    invoke-static {p0}, Ly46;->m(Ln66;)V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Ld36;->r:La36;

    .line 19
    .line 20
    const-string p1, "AppId not known when logging event"

    .line 21
    .line 22
    invoke-virtual {p0, p2, p1}, La36;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void

    .line 26
    :cond_1
    invoke-virtual {v1}, Lxb6;->e()Lh16;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    new-instance v1, Lx56;

    .line 31
    .line 32
    const/16 v2, 0x8

    .line 33
    .line 34
    invoke-direct {v1, v2}, Lx56;-><init>(I)V

    .line 35
    .line 36
    .line 37
    iput-object p1, v1, Lx56;->n:Ljava/lang/Object;

    .line 38
    .line 39
    iput-object p2, v1, Lx56;->o:Ljava/lang/Object;

    .line 40
    .line 41
    iput-object p3, v1, Lx56;->p:Ljava/lang/Object;

    .line 42
    .line 43
    iput-object p0, v1, Lx56;->q:Ljava/lang/Object;

    .line 44
    .line 45
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Lh16;->i0(Ljava/lang/Runnable;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method
