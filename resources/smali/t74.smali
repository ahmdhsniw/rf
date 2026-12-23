.class public final synthetic Lt74;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ltw1;


# instance fields
.field public final synthetic m:I

.field public synthetic n:Liv0;

.field public synthetic o:Lo51;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lt74;->m:I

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
    .locals 6

    .line 1
    iget v0, p0, Lt74;->m:I

    .line 2
    .line 3
    sget-object v1, Lma5;->a:Lma5;

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x0

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lt74;->n:Liv0;

    .line 11
    .line 12
    iget-object p0, p0, Lt74;->o:Lo51;

    .line 13
    .line 14
    new-instance v4, Lu74;

    .line 15
    .line 16
    const/4 v5, 0x1

    .line 17
    invoke-direct {v4, p0, v3, v5}, Lu74;-><init>(Lo51;Lkt0;I)V

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v3, v3, v4, v2}, Lzd2;->H(Liv0;Lzu0;Llv0;Ljx1;I)Lmr4;

    .line 21
    .line 22
    .line 23
    return-object v1

    .line 24
    :pswitch_0
    iget-object v0, p0, Lt74;->n:Liv0;

    .line 25
    .line 26
    iget-object p0, p0, Lt74;->o:Lo51;

    .line 27
    .line 28
    new-instance v4, Lu74;

    .line 29
    .line 30
    const/4 v5, 0x0

    .line 31
    invoke-direct {v4, p0, v3, v5}, Lu74;-><init>(Lo51;Lkt0;I)V

    .line 32
    .line 33
    .line 34
    invoke-static {v0, v3, v3, v4, v2}, Lzd2;->H(Liv0;Lzu0;Llv0;Ljx1;I)Lmr4;

    .line 35
    .line 36
    .line 37
    return-object v1

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
