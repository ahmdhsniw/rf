.class public final Ljg0;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# static fields
.field public static final c:Ljg0;


# instance fields
.field public a:Lbt;

.field public b:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljg0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lbt;

    .line 7
    .line 8
    invoke-direct {v1}, Lbt;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v1, v0, Ljg0;->a:Lbt;

    .line 12
    .line 13
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 14
    .line 15
    .line 16
    sput-object v0, Ljg0;->c:Ljg0;

    .line 17
    .line 18
    return-void
.end method
