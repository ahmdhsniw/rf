.class public final Lrikka/hidden/compat/AppOpsApis$HistoricalOpsRequest$Builder;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lrikka/hidden/compat/AppOpsApis$HistoricalOpsRequest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field private mAttributionTag:Ljava/lang/String;

.field private final mBeginTimeMillis:J

.field private final mEndTimeMillis:J

.field private mFilter:I

.field private mFlags:I

.field private mHistoryFlags:I

.field private mOpNames:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mPackageName:Ljava/lang/String;

.field private mUid:I


# direct methods
.method public constructor <init>(JJ)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lrikka/hidden/compat/AppOpsApis$HistoricalOpsRequest$Builder;->mUid:I

    .line 6
    .line 7
    const/16 v0, 0x1f

    .line 8
    .line 9
    iput v0, p0, Lrikka/hidden/compat/AppOpsApis$HistoricalOpsRequest$Builder;->mFlags:I

    .line 10
    .line 11
    const-wide/16 v0, 0x0

    .line 12
    .line 13
    cmp-long v0, p1, v0

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    if-ltz v0, :cond_0

    .line 17
    .line 18
    cmp-long v0, p1, p3

    .line 19
    .line 20
    if-gez v0, :cond_0

    .line 21
    .line 22
    move v0, v1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    :goto_0
    const-string v2, "beginTimeMillis must be non negative and lesser than endTimeMillis"

    .line 26
    .line 27
    invoke-static {v2, v0}, Lej2;->m(Ljava/lang/String;Z)V

    .line 28
    .line 29
    .line 30
    iput-wide p1, p0, Lrikka/hidden/compat/AppOpsApis$HistoricalOpsRequest$Builder;->mBeginTimeMillis:J

    .line 31
    .line 32
    iput-wide p3, p0, Lrikka/hidden/compat/AppOpsApis$HistoricalOpsRequest$Builder;->mEndTimeMillis:J

    .line 33
    .line 34
    iput v1, p0, Lrikka/hidden/compat/AppOpsApis$HistoricalOpsRequest$Builder;->mHistoryFlags:I

    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public build()Lrikka/hidden/compat/AppOpsApis$HistoricalOpsRequest;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lrikka/hidden/compat/AppOpsApis$HistoricalOpsRequest$Builder;->mHistoryFlags:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    and-int/2addr v1, v2

    .line 7
    const/4 v3, 0x0

    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    sget v1, Landroid/app/AppOpsManager;->HISTORY_FLAG_AGGREGATE:I

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v1, v3

    .line 14
    :goto_0
    iget v4, v0, Lrikka/hidden/compat/AppOpsApis$HistoricalOpsRequest$Builder;->mHistoryFlags:I

    .line 15
    .line 16
    const/4 v5, 0x2

    .line 17
    and-int/2addr v4, v5

    .line 18
    if-ne v4, v5, :cond_1

    .line 19
    .line 20
    sget v4, Landroid/app/AppOpsManager;->HISTORY_FLAG_DISCRETE:I

    .line 21
    .line 22
    or-int/2addr v1, v4

    .line 23
    :cond_1
    iget v4, v0, Lrikka/hidden/compat/AppOpsApis$HistoricalOpsRequest$Builder;->mHistoryFlags:I

    .line 24
    .line 25
    const/4 v6, 0x4

    .line 26
    and-int/2addr v4, v6

    .line 27
    if-ne v4, v6, :cond_2

    .line 28
    .line 29
    sget v4, Landroid/app/AppOpsManager;->HISTORY_FLAG_GET_ATTRIBUTION_CHAINS:I

    .line 30
    .line 31
    or-int/2addr v1, v4

    .line 32
    :cond_2
    move v12, v1

    .line 33
    iget v1, v0, Lrikka/hidden/compat/AppOpsApis$HistoricalOpsRequest$Builder;->mFilter:I

    .line 34
    .line 35
    and-int/2addr v1, v2

    .line 36
    if-ne v1, v2, :cond_3

    .line 37
    .line 38
    sget v1, Landroid/app/AppOpsManager;->FILTER_BY_UID:I

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_3
    move v1, v3

    .line 42
    :goto_1
    iget v4, v0, Lrikka/hidden/compat/AppOpsApis$HistoricalOpsRequest$Builder;->mFilter:I

    .line 43
    .line 44
    and-int/2addr v4, v5

    .line 45
    if-ne v4, v5, :cond_4

    .line 46
    .line 47
    sget v4, Landroid/app/AppOpsManager;->FILTER_BY_PACKAGE_NAME:I

    .line 48
    .line 49
    or-int/2addr v1, v4

    .line 50
    :cond_4
    iget v4, v0, Lrikka/hidden/compat/AppOpsApis$HistoricalOpsRequest$Builder;->mFilter:I

    .line 51
    .line 52
    and-int/2addr v4, v6

    .line 53
    if-ne v4, v6, :cond_5

    .line 54
    .line 55
    sget v4, Landroid/app/AppOpsManager;->FILTER_BY_ATTRIBUTION_TAG:I

    .line 56
    .line 57
    or-int/2addr v1, v4

    .line 58
    :cond_5
    iget v4, v0, Lrikka/hidden/compat/AppOpsApis$HistoricalOpsRequest$Builder;->mFilter:I

    .line 59
    .line 60
    const/16 v7, 0x8

    .line 61
    .line 62
    and-int/2addr v4, v7

    .line 63
    if-ne v4, v7, :cond_6

    .line 64
    .line 65
    sget v4, Landroid/app/AppOpsManager;->FILTER_BY_OP_NAMES:I

    .line 66
    .line 67
    or-int/2addr v1, v4

    .line 68
    :cond_6
    move v13, v1

    .line 69
    iget v1, v0, Lrikka/hidden/compat/AppOpsApis$HistoricalOpsRequest$Builder;->mFlags:I

    .line 70
    .line 71
    and-int/2addr v1, v2

    .line 72
    if-ne v1, v2, :cond_7

    .line 73
    .line 74
    sget v3, Landroid/app/AppOpsManager;->OP_FLAG_SELF:I

    .line 75
    .line 76
    :cond_7
    iget v1, v0, Lrikka/hidden/compat/AppOpsApis$HistoricalOpsRequest$Builder;->mFlags:I

    .line 77
    .line 78
    and-int/2addr v1, v5

    .line 79
    if-ne v1, v5, :cond_8

    .line 80
    .line 81
    sget v1, Landroid/app/AppOpsManager;->OP_FLAG_TRUSTED_PROXY:I

    .line 82
    .line 83
    or-int/2addr v3, v1

    .line 84
    :cond_8
    iget v1, v0, Lrikka/hidden/compat/AppOpsApis$HistoricalOpsRequest$Builder;->mFlags:I

    .line 85
    .line 86
    and-int/2addr v1, v6

    .line 87
    if-ne v1, v6, :cond_9

    .line 88
    .line 89
    sget v1, Landroid/app/AppOpsManager;->OP_FLAG_UNTRUSTED_PROXY:I

    .line 90
    .line 91
    or-int/2addr v3, v1

    .line 92
    :cond_9
    iget v1, v0, Lrikka/hidden/compat/AppOpsApis$HistoricalOpsRequest$Builder;->mFlags:I

    .line 93
    .line 94
    and-int/2addr v1, v7

    .line 95
    if-ne v1, v7, :cond_a

    .line 96
    .line 97
    sget v1, Landroid/app/AppOpsManager;->OP_FLAG_TRUSTED_PROXIED:I

    .line 98
    .line 99
    or-int/2addr v3, v1

    .line 100
    :cond_a
    iget v1, v0, Lrikka/hidden/compat/AppOpsApis$HistoricalOpsRequest$Builder;->mFlags:I

    .line 101
    .line 102
    const/16 v2, 0x10

    .line 103
    .line 104
    and-int/2addr v1, v2

    .line 105
    if-ne v1, v2, :cond_b

    .line 106
    .line 107
    sget v1, Landroid/app/AppOpsManager;->OP_FLAG_UNTRUSTED_PROXIED:I

    .line 108
    .line 109
    or-int/2addr v3, v1

    .line 110
    :cond_b
    move/from16 v18, v3

    .line 111
    .line 112
    new-instance v7, Lrikka/hidden/compat/AppOpsApis$HistoricalOpsRequest;

    .line 113
    .line 114
    iget v8, v0, Lrikka/hidden/compat/AppOpsApis$HistoricalOpsRequest$Builder;->mUid:I

    .line 115
    .line 116
    iget-object v9, v0, Lrikka/hidden/compat/AppOpsApis$HistoricalOpsRequest$Builder;->mPackageName:Ljava/lang/String;

    .line 117
    .line 118
    iget-object v10, v0, Lrikka/hidden/compat/AppOpsApis$HistoricalOpsRequest$Builder;->mAttributionTag:Ljava/lang/String;

    .line 119
    .line 120
    iget-object v11, v0, Lrikka/hidden/compat/AppOpsApis$HistoricalOpsRequest$Builder;->mOpNames:Ljava/util/List;

    .line 121
    .line 122
    iget-wide v14, v0, Lrikka/hidden/compat/AppOpsApis$HistoricalOpsRequest$Builder;->mBeginTimeMillis:J

    .line 123
    .line 124
    iget-wide v0, v0, Lrikka/hidden/compat/AppOpsApis$HistoricalOpsRequest$Builder;->mEndTimeMillis:J

    .line 125
    .line 126
    const/16 v19, 0x0

    .line 127
    .line 128
    move-wide/from16 v16, v0

    .line 129
    .line 130
    invoke-direct/range {v7 .. v19}, Lrikka/hidden/compat/AppOpsApis$HistoricalOpsRequest;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/util/List;IIJJILrikka/hidden/compat/AppOpsApis$1;)V

    .line 131
    .line 132
    .line 133
    return-object v7
.end method

.method public setAttributionTag(Ljava/lang/String;)Lrikka/hidden/compat/AppOpsApis$HistoricalOpsRequest$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lrikka/hidden/compat/AppOpsApis$HistoricalOpsRequest$Builder;->mAttributionTag:Ljava/lang/String;

    .line 2
    .line 3
    iget p1, p0, Lrikka/hidden/compat/AppOpsApis$HistoricalOpsRequest$Builder;->mFilter:I

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x4

    .line 6
    .line 7
    iput p1, p0, Lrikka/hidden/compat/AppOpsApis$HistoricalOpsRequest$Builder;->mFilter:I

    .line 8
    .line 9
    return-object p0
.end method

.method public setFlags(I)Lrikka/hidden/compat/AppOpsApis$HistoricalOpsRequest$Builder;
    .locals 1

    .line 1
    const/16 v0, 0x1f

    .line 2
    .line 3
    invoke-static {p1, v0}, Lej2;->n(II)V

    .line 4
    .line 5
    .line 6
    iput p1, p0, Lrikka/hidden/compat/AppOpsApis$HistoricalOpsRequest$Builder;->mFlags:I

    .line 7
    .line 8
    return-object p0
.end method

.method public setHistoryFlags(I)Lrikka/hidden/compat/AppOpsApis$HistoricalOpsRequest$Builder;
    .locals 1

    .line 1
    const/4 v0, 0x7

    .line 2
    invoke-static {p1, v0}, Lej2;->n(II)V

    .line 3
    .line 4
    .line 5
    iput p1, p0, Lrikka/hidden/compat/AppOpsApis$HistoricalOpsRequest$Builder;->mHistoryFlags:I

    .line 6
    .line 7
    return-object p0
.end method

.method public setOpNames(Ljava/util/List;)Lrikka/hidden/compat/AppOpsApis$HistoricalOpsRequest$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lrikka/hidden/compat/AppOpsApis$HistoricalOpsRequest$Builder;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lrikka/hidden/compat/AppOpsApis$HistoricalOpsRequest$Builder;->mOpNames:Ljava/util/List;

    .line 2
    .line 3
    iget v0, p0, Lrikka/hidden/compat/AppOpsApis$HistoricalOpsRequest$Builder;->mFilter:I

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    and-int/lit8 p1, v0, -0x9

    .line 8
    .line 9
    iput p1, p0, Lrikka/hidden/compat/AppOpsApis$HistoricalOpsRequest$Builder;->mFilter:I

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    or-int/lit8 p1, v0, 0x8

    .line 13
    .line 14
    iput p1, p0, Lrikka/hidden/compat/AppOpsApis$HistoricalOpsRequest$Builder;->mFilter:I

    .line 15
    .line 16
    return-object p0
.end method

.method public setPackageName(Ljava/lang/String;)Lrikka/hidden/compat/AppOpsApis$HistoricalOpsRequest$Builder;
    .locals 1

    .line 1
    iput-object p1, p0, Lrikka/hidden/compat/AppOpsApis$HistoricalOpsRequest$Builder;->mPackageName:Ljava/lang/String;

    .line 2
    .line 3
    iget v0, p0, Lrikka/hidden/compat/AppOpsApis$HistoricalOpsRequest$Builder;->mFilter:I

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    and-int/lit8 p1, v0, -0x3

    .line 8
    .line 9
    iput p1, p0, Lrikka/hidden/compat/AppOpsApis$HistoricalOpsRequest$Builder;->mFilter:I

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    or-int/lit8 p1, v0, 0x2

    .line 13
    .line 14
    iput p1, p0, Lrikka/hidden/compat/AppOpsApis$HistoricalOpsRequest$Builder;->mFilter:I

    .line 15
    .line 16
    return-object p0
.end method

.method public setUid(I)Lrikka/hidden/compat/AppOpsApis$HistoricalOpsRequest$Builder;
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, -0x1

    .line 3
    if-eq p1, v1, :cond_1

    .line 4
    .line 5
    if-ltz p1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v2, 0x0

    .line 9
    goto :goto_1

    .line 10
    :cond_1
    :goto_0
    move v2, v0

    .line 11
    :goto_1
    const-string v3, "uid must be -1 or non negative"

    .line 12
    .line 13
    invoke-static {v3, v2}, Lej2;->m(Ljava/lang/String;Z)V

    .line 14
    .line 15
    .line 16
    iput p1, p0, Lrikka/hidden/compat/AppOpsApis$HistoricalOpsRequest$Builder;->mUid:I

    .line 17
    .line 18
    iget v2, p0, Lrikka/hidden/compat/AppOpsApis$HistoricalOpsRequest$Builder;->mFilter:I

    .line 19
    .line 20
    if-ne p1, v1, :cond_2

    .line 21
    .line 22
    and-int/lit8 p1, v2, -0x2

    .line 23
    .line 24
    iput p1, p0, Lrikka/hidden/compat/AppOpsApis$HistoricalOpsRequest$Builder;->mFilter:I

    .line 25
    .line 26
    return-object p0

    .line 27
    :cond_2
    or-int/lit8 p1, v2, 0x1

    .line 28
    .line 29
    iput p1, p0, Lrikka/hidden/compat/AppOpsApis$HistoricalOpsRequest$Builder;->mFilter:I

    .line 30
    .line 31
    return-object p0
.end method
