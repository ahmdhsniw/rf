.class public final Lcom/redfoxlab/prism/xposed/services/UserService$registerReceiver$receiver$1;
.super Landroid/content/BroadcastReceiver;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/redfoxlab/prism/xposed/services/UserService;->registerReceiver(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    .line 1
    const-wide v0, -0x15f7340404bd8L

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    const-wide p0, -0x15f7740404bd8L

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    invoke-static {p0, p1}, Ldo5;->v(J)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    sget-object p0, Lcom/redfoxlab/prism/xposed/services/UserService;->INSTANCE:Lcom/redfoxlab/prism/xposed/services/UserService;

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/redfoxlab/prism/xposed/services/UserService;->pushBinderToApp()V

    .line 26
    .line 27
    .line 28
    return-void
.end method
