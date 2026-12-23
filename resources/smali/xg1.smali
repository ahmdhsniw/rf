.class public final Lxg1;
.super Landroid/view/View;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# instance fields
.field public final synthetic m:Lwg1;


# direct methods
.method public constructor <init>(Lwg1;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lxg1;->m:Lwg1;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lxg1;->m:Lwg1;

    .line 5
    .line 6
    invoke-virtual {p0}, Lwg1;->run()V

    .line 7
    .line 8
    .line 9
    return-void
.end method
