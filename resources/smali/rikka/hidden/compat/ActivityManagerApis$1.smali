.class Lrikka/hidden/compat/ActivityManagerApis$1;
.super Landroid/content/IIntentReceiver$Stub;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrikka/hidden/compat/ActivityManagerApis;->registerReceiver(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;II)Landroid/content/Intent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic val$receiver:Landroid/content/BroadcastReceiver;


# direct methods
.method public constructor <init>(Landroid/content/BroadcastReceiver;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrikka/hidden/compat/ActivityManagerApis$1;->val$receiver:Landroid/content/BroadcastReceiver;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/content/IIntentReceiver$Stub;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public performReceive(Landroid/content/Intent;ILjava/lang/String;Landroid/os/Bundle;ZZI)V
    .locals 0

    .line 1
    iget-object p0, p0, Lrikka/hidden/compat/ActivityManagerApis$1;->val$receiver:Landroid/content/BroadcastReceiver;

    .line 2
    .line 3
    const/4 p2, 0x0

    .line 4
    invoke-virtual {p0, p2, p1}, Landroid/content/BroadcastReceiver;->onReceive(Landroid/content/Context;Landroid/content/Intent;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
