.class public final Ljx5;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# static fields
.field public static final d:Ljx5;


# instance fields
.field public a:Ljava/lang/Runnable;

.field public b:Ljava/util/concurrent/Executor;

.field public c:Ljx5;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljx5;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iput-object v1, v0, Ljx5;->a:Ljava/lang/Runnable;

    .line 8
    .line 9
    iput-object v1, v0, Ljx5;->b:Ljava/util/concurrent/Executor;

    .line 10
    .line 11
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 12
    .line 13
    .line 14
    sput-object v0, Ljx5;->d:Ljx5;

    .line 15
    .line 16
    return-void
.end method
