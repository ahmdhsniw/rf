.class public abstract Li84;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# static fields
.field public static final a:Lk24;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lk24;

    .line 2
    .line 3
    const-string v1, "^redfox-out-[a-z0-9-]+-[A-Za-z0-9_-]{8}\\.log$"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lk24;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Li84;->a:Lk24;

    .line 9
    .line 10
    return-void
.end method
