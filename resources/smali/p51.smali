.class public abstract Lp51;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# static fields
.field public static final a:Lnn3;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lnn3;

    .line 2
    .line 3
    new-instance v1, Lan3;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    iput-boolean v2, v1, Lan3;->a:Z

    .line 10
    .line 11
    iput v2, v1, Lan3;->b:I

    .line 12
    .line 13
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 14
    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-direct {v0, v2, v1}, Lnn3;-><init>(Lin3;Lan3;)V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lp51;->a:Lnn3;

    .line 21
    .line 22
    return-void
.end method
