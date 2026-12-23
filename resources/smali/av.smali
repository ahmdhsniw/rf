.class public final Lav;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lic3;


# static fields
.field public static final a:Lav;

.field public static final b:Lwl1;

.field public static final c:Lwl1;

.field public static final d:Lwl1;

.field public static final e:Lwl1;

.field public static final f:Lwl1;

.field public static final g:Lwl1;

.field public static final h:Lwl1;

.field public static final i:Lwl1;

.field public static final j:Lwl1;

.field public static final k:Lwl1;

.field public static final l:Lwl1;

.field public static final m:Lwl1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lav;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lav;->a:Lav;

    .line 7
    .line 8
    const-string v0, "sdkVersion"

    .line 9
    .line 10
    invoke-static {v0}, Lwl1;->b(Ljava/lang/String;)Lwl1;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lav;->b:Lwl1;

    .line 15
    .line 16
    const-string v0, "gmpAppId"

    .line 17
    .line 18
    invoke-static {v0}, Lwl1;->b(Ljava/lang/String;)Lwl1;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Lav;->c:Lwl1;

    .line 23
    .line 24
    const-string v0, "platform"

    .line 25
    .line 26
    invoke-static {v0}, Lwl1;->b(Ljava/lang/String;)Lwl1;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sput-object v0, Lav;->d:Lwl1;

    .line 31
    .line 32
    const-string v0, "installationUuid"

    .line 33
    .line 34
    invoke-static {v0}, Lwl1;->b(Ljava/lang/String;)Lwl1;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    sput-object v0, Lav;->e:Lwl1;

    .line 39
    .line 40
    const-string v0, "firebaseInstallationId"

    .line 41
    .line 42
    invoke-static {v0}, Lwl1;->b(Ljava/lang/String;)Lwl1;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    sput-object v0, Lav;->f:Lwl1;

    .line 47
    .line 48
    const-string v0, "firebaseAuthenticationToken"

    .line 49
    .line 50
    invoke-static {v0}, Lwl1;->b(Ljava/lang/String;)Lwl1;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    sput-object v0, Lav;->g:Lwl1;

    .line 55
    .line 56
    const-string v0, "appQualitySessionId"

    .line 57
    .line 58
    invoke-static {v0}, Lwl1;->b(Ljava/lang/String;)Lwl1;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    sput-object v0, Lav;->h:Lwl1;

    .line 63
    .line 64
    const-string v0, "buildVersion"

    .line 65
    .line 66
    invoke-static {v0}, Lwl1;->b(Ljava/lang/String;)Lwl1;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    sput-object v0, Lav;->i:Lwl1;

    .line 71
    .line 72
    const-string v0, "displayVersion"

    .line 73
    .line 74
    invoke-static {v0}, Lwl1;->b(Ljava/lang/String;)Lwl1;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    sput-object v0, Lav;->j:Lwl1;

    .line 79
    .line 80
    const-string v0, "session"

    .line 81
    .line 82
    invoke-static {v0}, Lwl1;->b(Ljava/lang/String;)Lwl1;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    sput-object v0, Lav;->k:Lwl1;

    .line 87
    .line 88
    const-string v0, "ndkPayload"

    .line 89
    .line 90
    invoke-static {v0}, Lwl1;->b(Ljava/lang/String;)Lwl1;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    sput-object v0, Lav;->l:Lwl1;

    .line 95
    .line 96
    const-string v0, "appExitInfo"

    .line 97
    .line 98
    invoke-static {v0}, Lwl1;->b(Ljava/lang/String;)Lwl1;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    sput-object v0, Lav;->m:Lwl1;

    .line 103
    .line 104
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Liz0;

    .line 2
    .line 3
    check-cast p2, Ljc3;

    .line 4
    .line 5
    move-object p0, p1

    .line 6
    check-cast p0, Ltw;

    .line 7
    .line 8
    iget-object p0, p0, Ltw;->b:Ljava/lang/String;

    .line 9
    .line 10
    sget-object v0, Lav;->b:Lwl1;

    .line 11
    .line 12
    invoke-interface {p2, v0, p0}, Ljc3;->a(Lwl1;Ljava/lang/Object;)Ljc3;

    .line 13
    .line 14
    .line 15
    check-cast p1, Ltw;

    .line 16
    .line 17
    iget-object p0, p1, Ltw;->c:Ljava/lang/String;

    .line 18
    .line 19
    sget-object v0, Lav;->c:Lwl1;

    .line 20
    .line 21
    invoke-interface {p2, v0, p0}, Ljc3;->a(Lwl1;Ljava/lang/Object;)Ljc3;

    .line 22
    .line 23
    .line 24
    sget-object p0, Lav;->d:Lwl1;

    .line 25
    .line 26
    iget v0, p1, Ltw;->d:I

    .line 27
    .line 28
    invoke-interface {p2, p0, v0}, Ljc3;->e(Lwl1;I)Ljc3;

    .line 29
    .line 30
    .line 31
    sget-object p0, Lav;->e:Lwl1;

    .line 32
    .line 33
    iget-object v0, p1, Ltw;->e:Ljava/lang/String;

    .line 34
    .line 35
    invoke-interface {p2, p0, v0}, Ljc3;->a(Lwl1;Ljava/lang/Object;)Ljc3;

    .line 36
    .line 37
    .line 38
    sget-object p0, Lav;->f:Lwl1;

    .line 39
    .line 40
    iget-object v0, p1, Ltw;->f:Ljava/lang/String;

    .line 41
    .line 42
    invoke-interface {p2, p0, v0}, Ljc3;->a(Lwl1;Ljava/lang/Object;)Ljc3;

    .line 43
    .line 44
    .line 45
    sget-object p0, Lav;->g:Lwl1;

    .line 46
    .line 47
    iget-object v0, p1, Ltw;->g:Ljava/lang/String;

    .line 48
    .line 49
    invoke-interface {p2, p0, v0}, Ljc3;->a(Lwl1;Ljava/lang/Object;)Ljc3;

    .line 50
    .line 51
    .line 52
    sget-object p0, Lav;->h:Lwl1;

    .line 53
    .line 54
    iget-object v0, p1, Ltw;->h:Ljava/lang/String;

    .line 55
    .line 56
    invoke-interface {p2, p0, v0}, Ljc3;->a(Lwl1;Ljava/lang/Object;)Ljc3;

    .line 57
    .line 58
    .line 59
    sget-object p0, Lav;->i:Lwl1;

    .line 60
    .line 61
    iget-object v0, p1, Ltw;->i:Ljava/lang/String;

    .line 62
    .line 63
    invoke-interface {p2, p0, v0}, Ljc3;->a(Lwl1;Ljava/lang/Object;)Ljc3;

    .line 64
    .line 65
    .line 66
    sget-object p0, Lav;->j:Lwl1;

    .line 67
    .line 68
    iget-object v0, p1, Ltw;->j:Ljava/lang/String;

    .line 69
    .line 70
    invoke-interface {p2, p0, v0}, Ljc3;->a(Lwl1;Ljava/lang/Object;)Ljc3;

    .line 71
    .line 72
    .line 73
    sget-object p0, Lav;->k:Lwl1;

    .line 74
    .line 75
    iget-object v0, p1, Ltw;->k:Lhz0;

    .line 76
    .line 77
    invoke-interface {p2, p0, v0}, Ljc3;->a(Lwl1;Ljava/lang/Object;)Ljc3;

    .line 78
    .line 79
    .line 80
    sget-object p0, Lav;->l:Lwl1;

    .line 81
    .line 82
    iget-object v0, p1, Ltw;->l:Lly0;

    .line 83
    .line 84
    invoke-interface {p2, p0, v0}, Ljc3;->a(Lwl1;Ljava/lang/Object;)Ljc3;

    .line 85
    .line 86
    .line 87
    sget-object p0, Lav;->m:Lwl1;

    .line 88
    .line 89
    iget-object p1, p1, Ltw;->m:Liy0;

    .line 90
    .line 91
    invoke-interface {p2, p0, p1}, Ljc3;->a(Lwl1;Ljava/lang/Object;)Ljc3;

    .line 92
    .line 93
    .line 94
    return-void
.end method
