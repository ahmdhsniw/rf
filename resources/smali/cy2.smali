.class public final Lcy2;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ltw1;


# instance fields
.field public final synthetic m:I

.field public synthetic n:Lcom/redfoxlab/prism/ui/presentation/MainActivity;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcy2;->m:I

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
    .locals 1

    .line 1
    iget v0, p0, Lcy2;->m:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcy2;->n:Lcom/redfoxlab/prism/ui/presentation/MainActivity;

    .line 7
    .line 8
    invoke-virtual {p0}, Luo0;->getDefaultViewModelCreationExtras()Lxz0;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0

    .line 13
    :pswitch_0
    iget-object p0, p0, Lcy2;->n:Lcom/redfoxlab/prism/ui/presentation/MainActivity;

    .line 14
    .line 15
    invoke-virtual {p0}, Luo0;->getViewModelStore()Lef5;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :pswitch_1
    iget-object p0, p0, Lcy2;->n:Lcom/redfoxlab/prism/ui/presentation/MainActivity;

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/redfoxlab/prism/ui/presentation/MainActivity;->getDefaultViewModelProviderFactory()Lcf5;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
