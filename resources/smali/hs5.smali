.class public final Lhs5;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# static fields
.field public static final a:Lnd6;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    sget-object v0, Lbs5;->c:Lzk3;

    .line 2
    .line 3
    iget-object v0, v0, Lzk3;->n:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Ld02;

    .line 6
    .line 7
    new-instance v1, Lnd6;

    .line 8
    .line 9
    const-string v2, "measurement.service.storage_consent_support_version"

    .line 10
    .line 11
    invoke-direct {v1, v2, v0}, Lpd6;-><init>(Ljava/lang/String;Ld02;)V

    .line 12
    .line 13
    .line 14
    const-wide/32 v2, 0x31b50

    .line 15
    .line 16
    .line 17
    iput-wide v2, v1, Lnd6;->r:J

    .line 18
    .line 19
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 20
    .line 21
    .line 22
    sput-object v1, Lhs5;->a:Lnd6;

    .line 23
    .line 24
    return-void
.end method
