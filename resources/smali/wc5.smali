.class public final Lwc5;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# static fields
.field public static final a:Ljava/util/regex/Pattern;

.field public static b:Lwc5;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "\\AA[\\w-]{38}\\z"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lwc5;->a:Ljava/util/regex/Pattern;

    .line 8
    .line 9
    return-void
.end method

.method public static a()Lwc5;
    .locals 2

    .line 1
    sget-object v0, Lcw4;->n:Lcw4;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcw4;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v0, v1}, Lcw4;-><init>(I)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcw4;->n:Lcw4;

    .line 12
    .line 13
    :cond_0
    sget-object v0, Lwc5;->b:Lwc5;

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    new-instance v0, Lwc5;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 23
    .line 24
    .line 25
    sput-object v0, Lwc5;->b:Lwc5;

    .line 26
    .line 27
    :cond_1
    return-object v0
.end method


# virtual methods
.method public final b(Lgz;)Z
    .locals 4

    .line 1
    iget-object p0, p1, Lgz;->c:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-wide v0, p1, Lgz;->f:J

    .line 11
    .line 12
    iget-wide p0, p1, Lgz;->e:J

    .line 13
    .line 14
    add-long/2addr v0, p0

    .line 15
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16
    .line 17
    .line 18
    move-result-wide p0

    .line 19
    const-wide/16 v2, 0x3e8

    .line 20
    .line 21
    div-long/2addr p0, v2

    .line 22
    const-wide/16 v2, 0xe10

    .line 23
    .line 24
    add-long/2addr p0, v2

    .line 25
    cmp-long p0, v0, p0

    .line 26
    .line 27
    if-gez p0, :cond_1

    .line 28
    .line 29
    :goto_0
    const/4 p0, 0x1

    .line 30
    return p0

    .line 31
    :cond_1
    const/4 p0, 0x0

    .line 32
    return p0
.end method
