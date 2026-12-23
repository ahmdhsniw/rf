.class public final Ls51;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# static fields
.field public static final f:Ljava/util/logging/Logger;


# instance fields
.field public a:Llj;

.field public b:Ljava/util/concurrent/Executor;

.field public c:Lu23;

.field public d:Lh94;

.field public e:Lh94;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Li75;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Ls51;->f:Ljava/util/logging/Logger;

    .line 12
    .line 13
    return-void
.end method
