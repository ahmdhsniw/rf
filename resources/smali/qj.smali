.class public final synthetic Lqj;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic m:I

.field public synthetic n:Ljava/util/function/Consumer;

.field public synthetic o:Landroid/app/AppOpsManager$HistoricalOps;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lqj;->m:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget v0, p0, Lqj;->m:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lqj;->n:Ljava/util/function/Consumer;

    .line 7
    .line 8
    iget-object p0, p0, Lqj;->o:Landroid/app/AppOpsManager$HistoricalOps;

    .line 9
    .line 10
    invoke-static {v0, p0}, Lrikka/hidden/compat/AppOpsApis;->a(Ljava/util/function/Consumer;Landroid/app/AppOpsManager$HistoricalOps;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    iget-object v0, p0, Lqj;->n:Ljava/util/function/Consumer;

    .line 15
    .line 16
    iget-object p0, p0, Lqj;->o:Landroid/app/AppOpsManager$HistoricalOps;

    .line 17
    .line 18
    invoke-static {v0, p0}, Lrikka/hidden/compat/AppOpsApis;->b(Ljava/util/function/Consumer;Landroid/app/AppOpsManager$HistoricalOps;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
