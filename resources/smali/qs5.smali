.class public final Lqs5;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# static fields
.field public static final a:Lid6;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Lbs5;->c:Lzk3;

    .line 2
    .line 3
    const-string v1, "measurement.set_default_event_parameters.fix_service_request_ordering"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-virtual {v0, v1, v2}, Lzk3;->q(Ljava/lang/String;Z)Lid6;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sput-object v0, Lqs5;->a:Lid6;

    .line 11
    .line 12
    return-void
.end method
