.class public final Lkd3;
.super Lx93;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# instance fields
.field public f:Li00;

.field public g:Z


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    iget-object p0, p0, Lkd3;->f:Li00;

    .line 2
    .line 3
    iget p0, p0, Li00;->d:I

    .line 4
    .line 5
    packed-switch p0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    :pswitch_0
    return-void

    .line 9
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-object p0, p0, Lkd3;->f:Li00;

    .line 2
    .line 3
    iget v0, p0, Li00;->d:I

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Li00;->e:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lua;

    .line 11
    .line 12
    invoke-virtual {v0, p0}, Lua;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :pswitch_0
    iget-object p0, p0, Li00;->e:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Lb93;

    .line 19
    .line 20
    invoke-virtual {p0}, Lb93;->d()V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :pswitch_1
    iget-object p0, p0, Li00;->e:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p0, Lf90;

    .line 27
    .line 28
    invoke-virtual {p0}, Lf90;->v()V

    .line 29
    .line 30
    .line 31
    const/4 p0, 0x0

    .line 32
    throw p0

    .line 33
    :pswitch_2
    iget-object p0, p0, Li00;->e:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p0, Lyp0;

    .line 36
    .line 37
    iget-object p0, p0, Lyp0;->c:Ltw1;

    .line 38
    .line 39
    invoke-interface {p0}, Ltw1;->a()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    :goto_0
    return-void

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Lu93;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lkd3;->f:Li00;

    .line 2
    .line 3
    new-instance v0, Lg00;

    .line 4
    .line 5
    invoke-direct {v0, p1}, Lg00;-><init>(Lu93;)V

    .line 6
    .line 7
    .line 8
    iget p0, p0, Li00;->d:I

    .line 9
    .line 10
    packed-switch p0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    :pswitch_0
    return-void

    .line 14
    nop

    .line 15
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final d(Lu93;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lkd3;->f:Li00;

    .line 5
    .line 6
    new-instance v0, Lg00;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Lg00;-><init>(Lu93;)V

    .line 9
    .line 10
    .line 11
    iget p0, p0, Li00;->d:I

    .line 12
    .line 13
    packed-switch p0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    :pswitch_0
    return-void

    .line 17
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final g(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lkd3;->g:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lkd3;->f:Li00;

    .line 6
    .line 7
    iget-boolean p1, p1, Li00;->b:Z

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    :goto_0
    invoke-virtual {p0, p1}, Lx93;->f(Z)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
