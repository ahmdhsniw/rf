.class public abstract Ly64;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# static fields
.field public static final a:Lzv5;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lsf2;

    .line 2
    .line 3
    invoke-direct {v0}, Lsf2;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lgw;->a:Lgw;

    .line 7
    .line 8
    const-class v2, Ly64;

    .line 9
    .line 10
    invoke-virtual {v0, v2, v1}, Lsf2;->a(Ljava/lang/Class;Lic3;)Loi1;

    .line 11
    .line 12
    .line 13
    const-class v2, Lhz;

    .line 14
    .line 15
    invoke-virtual {v0, v2, v1}, Lsf2;->a(Ljava/lang/Class;Lic3;)Loi1;

    .line 16
    .line 17
    .line 18
    new-instance v1, Lzv5;

    .line 19
    .line 20
    const/16 v2, 0x18

    .line 21
    .line 22
    invoke-direct {v1, v2}, Lzv5;-><init>(I)V

    .line 23
    .line 24
    .line 25
    iput-object v0, v1, Lzv5;->n:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 28
    .line 29
    .line 30
    sput-object v1, Ly64;->a:Lzv5;

    .line 31
    .line 32
    return-void
.end method

.method public static a(Ljava/lang/String;)Lhz;
    .locals 7

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p0, "rolloutId"

    .line 7
    .line 8
    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    const-string v1, "parameterKey"

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const-string v2, "parameterValue"

    .line 19
    .line 20
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    const-string v3, "variantId"

    .line 25
    .line 26
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    const-string v4, "templateVersion"

    .line 31
    .line 32
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 33
    .line 34
    .line 35
    move-result-wide v4

    .line 36
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    const/16 v6, 0x100

    .line 41
    .line 42
    if-le v0, v6, :cond_0

    .line 43
    .line 44
    const/4 v0, 0x0

    .line 45
    invoke-virtual {v2, v0, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    :cond_0
    new-instance v0, Lhz;

    .line 50
    .line 51
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 52
    .line 53
    .line 54
    const/4 v6, 0x0

    .line 55
    if-eqz p0, :cond_3

    .line 56
    .line 57
    iput-object p0, v0, Lhz;->b:Ljava/lang/String;

    .line 58
    .line 59
    if-eqz v1, :cond_2

    .line 60
    .line 61
    iput-object v1, v0, Lhz;->c:Ljava/lang/String;

    .line 62
    .line 63
    iput-object v2, v0, Lhz;->d:Ljava/lang/String;

    .line 64
    .line 65
    if-eqz v3, :cond_1

    .line 66
    .line 67
    iput-object v3, v0, Lhz;->e:Ljava/lang/String;

    .line 68
    .line 69
    iput-wide v4, v0, Lhz;->f:J

    .line 70
    .line 71
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 72
    .line 73
    .line 74
    return-object v0

    .line 75
    :cond_1
    const-string p0, "Null variantId"

    .line 76
    .line 77
    invoke-static {p0}, Ln23;->k(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    return-object v6

    .line 81
    :cond_2
    const-string p0, "Null parameterKey"

    .line 82
    .line 83
    invoke-static {p0}, Ln23;->k(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    return-object v6

    .line 87
    :cond_3
    const-string p0, "Null rolloutId"

    .line 88
    .line 89
    invoke-static {p0}, Ln23;->k(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    return-object v6
.end method
