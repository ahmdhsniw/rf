.class public final Lrikka/hidden/compat/AppOpsApis$HistoricalOpsRequest;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lrikka/hidden/compat/AppOpsApis;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "HistoricalOpsRequest"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lrikka/hidden/compat/AppOpsApis$HistoricalOpsRequest$Builder;
    }
.end annotation


# instance fields
.field private final mAttributionTag:Ljava/lang/String;

.field private final mBeginTimeMillis:J

.field private final mEndTimeMillis:J

.field private final mFilter:I

.field private final mFlags:I

.field private final mHistoryFlags:I

.field private final mOpNames:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final mPackageName:Ljava/lang/String;

.field private final mUid:I


# direct methods
.method private constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/util/List;IIJJI)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;IIJJI)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lrikka/hidden/compat/AppOpsApis$HistoricalOpsRequest;->mUid:I

    .line 5
    .line 6
    iput-object p2, p0, Lrikka/hidden/compat/AppOpsApis$HistoricalOpsRequest;->mPackageName:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lrikka/hidden/compat/AppOpsApis$HistoricalOpsRequest;->mAttributionTag:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lrikka/hidden/compat/AppOpsApis$HistoricalOpsRequest;->mOpNames:Ljava/util/List;

    .line 11
    .line 12
    iput p5, p0, Lrikka/hidden/compat/AppOpsApis$HistoricalOpsRequest;->mHistoryFlags:I

    .line 13
    .line 14
    iput p6, p0, Lrikka/hidden/compat/AppOpsApis$HistoricalOpsRequest;->mFilter:I

    .line 15
    .line 16
    iput-wide p7, p0, Lrikka/hidden/compat/AppOpsApis$HistoricalOpsRequest;->mBeginTimeMillis:J

    .line 17
    .line 18
    iput-wide p9, p0, Lrikka/hidden/compat/AppOpsApis$HistoricalOpsRequest;->mEndTimeMillis:J

    .line 19
    .line 20
    iput p11, p0, Lrikka/hidden/compat/AppOpsApis$HistoricalOpsRequest;->mFlags:I

    .line 21
    .line 22
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/util/List;IIJJILrikka/hidden/compat/AppOpsApis$1;)V
    .locals 0

    .line 23
    invoke-direct/range {p0 .. p11}, Lrikka/hidden/compat/AppOpsApis$HistoricalOpsRequest;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/util/List;IIJJI)V

    return-void
.end method

.method public static synthetic access$100(Lrikka/hidden/compat/AppOpsApis$HistoricalOpsRequest;)I
    .locals 0

    .line 1
    iget p0, p0, Lrikka/hidden/compat/AppOpsApis$HistoricalOpsRequest;->mUid:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic access$200(Lrikka/hidden/compat/AppOpsApis$HistoricalOpsRequest;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lrikka/hidden/compat/AppOpsApis$HistoricalOpsRequest;->mPackageName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$300(Lrikka/hidden/compat/AppOpsApis$HistoricalOpsRequest;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lrikka/hidden/compat/AppOpsApis$HistoricalOpsRequest;->mAttributionTag:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$400(Lrikka/hidden/compat/AppOpsApis$HistoricalOpsRequest;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lrikka/hidden/compat/AppOpsApis$HistoricalOpsRequest;->mOpNames:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$500(Lrikka/hidden/compat/AppOpsApis$HistoricalOpsRequest;)I
    .locals 0

    .line 1
    iget p0, p0, Lrikka/hidden/compat/AppOpsApis$HistoricalOpsRequest;->mHistoryFlags:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic access$600(Lrikka/hidden/compat/AppOpsApis$HistoricalOpsRequest;)I
    .locals 0

    .line 1
    iget p0, p0, Lrikka/hidden/compat/AppOpsApis$HistoricalOpsRequest;->mFilter:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic access$700(Lrikka/hidden/compat/AppOpsApis$HistoricalOpsRequest;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lrikka/hidden/compat/AppOpsApis$HistoricalOpsRequest;->mBeginTimeMillis:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static synthetic access$800(Lrikka/hidden/compat/AppOpsApis$HistoricalOpsRequest;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lrikka/hidden/compat/AppOpsApis$HistoricalOpsRequest;->mEndTimeMillis:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static synthetic access$900(Lrikka/hidden/compat/AppOpsApis$HistoricalOpsRequest;)I
    .locals 0

    .line 1
    iget p0, p0, Lrikka/hidden/compat/AppOpsApis$HistoricalOpsRequest;->mFlags:I

    .line 2
    .line 3
    return p0
.end method
