.class final Lcom/android/billingclient/api/zzcx;
.super Llv5;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# instance fields
.field private final zza:Ltc6;


# direct methods
.method public constructor <init>(Ltc6;)V
    .locals 1

    .line 1
    const-string v0, "com.google.android.apps.play.billingtestcompanion.aidl.IBillingOverrideServiceCallback"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Luu5;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/android/billingclient/api/zzcx;->zza:Ltc6;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final zza(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/billingclient/api/zzcx;->zza:Ltc6;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Ltc6;->a(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
