.class public final synthetic Lcv1;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lps0;


# instance fields
.field public final synthetic a:I

.field public synthetic b:Lf90;


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget v0, p0, Lcv1;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lcv1;->b:Lf90;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Llm3;

    .line 9
    .line 10
    iget-boolean p1, p1, Llm3;->a:Z

    .line 11
    .line 12
    invoke-virtual {p0}, Lf90;->t()V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    check-cast p1, Lt53;

    .line 17
    .line 18
    iget-boolean p1, p1, Lt53;->a:Z

    .line 19
    .line 20
    invoke-virtual {p0}, Lf90;->q()V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_1
    check-cast p1, Ljava/lang/Integer;

    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    const/16 v0, 0x50

    .line 31
    .line 32
    if-ne p1, v0, :cond_0

    .line 33
    .line 34
    invoke-virtual {p0}, Lf90;->p()V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void

    .line 38
    :pswitch_2
    check-cast p1, Landroid/content/res/Configuration;

    .line 39
    .line 40
    invoke-virtual {p0}, Lf90;->n()V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    nop

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
