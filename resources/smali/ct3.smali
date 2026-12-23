.class public final synthetic Lct3;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ltw1;


# instance fields
.field public final synthetic m:I

.field public synthetic n:Lkj3;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lct3;->m:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lct3;->m:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    sget-object v3, Lma5;->a:Lma5;

    .line 6
    .line 7
    iget-object p0, p0, Lct3;->n:Lkj3;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v2}, Lkj3;->h(I)V

    .line 13
    .line 14
    .line 15
    return-object v3

    .line 16
    :pswitch_0
    invoke-virtual {p0, v1}, Lkj3;->h(I)V

    .line 17
    .line 18
    .line 19
    return-object v3

    .line 20
    :pswitch_1
    const/4 v0, 0x5

    .line 21
    invoke-static {p0, v0}, Lqm2;->d(Lkj3;I)V

    .line 22
    .line 23
    .line 24
    return-object v3

    .line 25
    :pswitch_2
    const/4 v0, 0x4

    .line 26
    invoke-static {p0, v0}, Lqm2;->d(Lkj3;I)V

    .line 27
    .line 28
    .line 29
    return-object v3

    .line 30
    :pswitch_3
    const/4 v0, 0x3

    .line 31
    invoke-static {p0, v0}, Lqm2;->d(Lkj3;I)V

    .line 32
    .line 33
    .line 34
    return-object v3

    .line 35
    :pswitch_4
    const/4 v0, 0x2

    .line 36
    invoke-static {p0, v0}, Lqm2;->d(Lkj3;I)V

    .line 37
    .line 38
    .line 39
    return-object v3

    .line 40
    :pswitch_5
    invoke-static {p0, v2}, Lqm2;->d(Lkj3;I)V

    .line 41
    .line 42
    .line 43
    return-object v3

    .line 44
    :pswitch_6
    invoke-static {p0, v1}, Lqm2;->d(Lkj3;I)V

    .line 45
    .line 46
    .line 47
    return-object v3

    .line 48
    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
