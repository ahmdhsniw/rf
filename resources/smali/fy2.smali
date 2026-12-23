.class public final synthetic Lfy2;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ltw1;


# instance fields
.field public final synthetic m:I

.field public synthetic n:Lcom/redfoxlab/prism/service/main/MainService;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lfy2;->m:I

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
    .locals 5

    .line 1
    iget v0, p0, Lfy2;->m:I

    .line 2
    .line 3
    iget-object p0, p0, Lfy2;->n:Lcom/redfoxlab/prism/service/main/MainService;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-static {p0}, Ltz2;->p(Lus2;)Lns2;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sget-object v1, Lic1;->a:Lr51;

    .line 13
    .line 14
    sget-object v1, Lf51;->o:Lf51;

    .line 15
    .line 16
    new-instance v2, Lgy2;

    .line 17
    .line 18
    const/4 v3, 0x3

    .line 19
    const/4 v4, 0x0

    .line 20
    invoke-direct {v2, p0, v4, v3}, Lgy2;-><init>(Lcom/redfoxlab/prism/service/main/MainService;Lkt0;I)V

    .line 21
    .line 22
    .line 23
    const/4 p0, 0x2

    .line 24
    invoke-static {v0, v1, v4, v2, p0}, Lzd2;->H(Liv0;Lzu0;Llv0;Ljx1;I)Lmr4;

    .line 25
    .line 26
    .line 27
    sget-object p0, Lma5;->a:Lma5;

    .line 28
    .line 29
    return-object p0

    .line 30
    :pswitch_0
    sget-boolean v0, Lcom/redfoxlab/prism/service/main/MainService;->K:Z

    .line 31
    .line 32
    sget-object v0, Lhs2;->c:Lzl0;

    .line 33
    .line 34
    invoke-virtual {v0, p0}, Lzl0;->m(Landroid/content/Context;)Lhs2;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
