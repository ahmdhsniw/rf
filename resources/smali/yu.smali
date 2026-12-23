.class public final Lyu;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lic3;


# static fields
.field public static final a:Lyu;

.field public static final b:Lwl1;

.field public static final c:Lwl1;

.field public static final d:Lwl1;

.field public static final e:Lwl1;

.field public static final f:Lwl1;

.field public static final g:Lwl1;

.field public static final h:Lwl1;

.field public static final i:Lwl1;

.field public static final j:Lwl1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lyu;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lyu;->a:Lyu;

    .line 7
    .line 8
    const-string v0, "pid"

    .line 9
    .line 10
    invoke-static {v0}, Lwl1;->b(Ljava/lang/String;)Lwl1;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lyu;->b:Lwl1;

    .line 15
    .line 16
    const-string v0, "processName"

    .line 17
    .line 18
    invoke-static {v0}, Lwl1;->b(Ljava/lang/String;)Lwl1;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Lyu;->c:Lwl1;

    .line 23
    .line 24
    const-string v0, "reasonCode"

    .line 25
    .line 26
    invoke-static {v0}, Lwl1;->b(Ljava/lang/String;)Lwl1;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sput-object v0, Lyu;->d:Lwl1;

    .line 31
    .line 32
    const-string v0, "importance"

    .line 33
    .line 34
    invoke-static {v0}, Lwl1;->b(Ljava/lang/String;)Lwl1;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    sput-object v0, Lyu;->e:Lwl1;

    .line 39
    .line 40
    const-string v0, "pss"

    .line 41
    .line 42
    invoke-static {v0}, Lwl1;->b(Ljava/lang/String;)Lwl1;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    sput-object v0, Lyu;->f:Lwl1;

    .line 47
    .line 48
    const-string v0, "rss"

    .line 49
    .line 50
    invoke-static {v0}, Lwl1;->b(Ljava/lang/String;)Lwl1;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    sput-object v0, Lyu;->g:Lwl1;

    .line 55
    .line 56
    const-string v0, "timestamp"

    .line 57
    .line 58
    invoke-static {v0}, Lwl1;->b(Ljava/lang/String;)Lwl1;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    sput-object v0, Lyu;->h:Lwl1;

    .line 63
    .line 64
    const-string v0, "traceFile"

    .line 65
    .line 66
    invoke-static {v0}, Lwl1;->b(Ljava/lang/String;)Lwl1;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    sput-object v0, Lyu;->i:Lwl1;

    .line 71
    .line 72
    const-string v0, "buildIdMappingForArch"

    .line 73
    .line 74
    invoke-static {v0}, Lwl1;->b(Ljava/lang/String;)Lwl1;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    sput-object v0, Lyu;->j:Lwl1;

    .line 79
    .line 80
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Liy0;

    .line 2
    .line 3
    check-cast p2, Ljc3;

    .line 4
    .line 5
    move-object p0, p1

    .line 6
    check-cast p0, Lww;

    .line 7
    .line 8
    iget p0, p0, Lww;->a:I

    .line 9
    .line 10
    sget-object v0, Lyu;->b:Lwl1;

    .line 11
    .line 12
    invoke-interface {p2, v0, p0}, Ljc3;->e(Lwl1;I)Ljc3;

    .line 13
    .line 14
    .line 15
    check-cast p1, Lww;

    .line 16
    .line 17
    iget-object p0, p1, Lww;->b:Ljava/lang/String;

    .line 18
    .line 19
    sget-object v0, Lyu;->c:Lwl1;

    .line 20
    .line 21
    invoke-interface {p2, v0, p0}, Ljc3;->a(Lwl1;Ljava/lang/Object;)Ljc3;

    .line 22
    .line 23
    .line 24
    sget-object p0, Lyu;->d:Lwl1;

    .line 25
    .line 26
    iget v0, p1, Lww;->c:I

    .line 27
    .line 28
    invoke-interface {p2, p0, v0}, Ljc3;->e(Lwl1;I)Ljc3;

    .line 29
    .line 30
    .line 31
    sget-object p0, Lyu;->e:Lwl1;

    .line 32
    .line 33
    iget v0, p1, Lww;->d:I

    .line 34
    .line 35
    invoke-interface {p2, p0, v0}, Ljc3;->e(Lwl1;I)Ljc3;

    .line 36
    .line 37
    .line 38
    sget-object p0, Lyu;->f:Lwl1;

    .line 39
    .line 40
    iget-wide v0, p1, Lww;->e:J

    .line 41
    .line 42
    invoke-interface {p2, p0, v0, v1}, Ljc3;->g(Lwl1;J)Ljc3;

    .line 43
    .line 44
    .line 45
    sget-object p0, Lyu;->g:Lwl1;

    .line 46
    .line 47
    iget-wide v0, p1, Lww;->f:J

    .line 48
    .line 49
    invoke-interface {p2, p0, v0, v1}, Ljc3;->g(Lwl1;J)Ljc3;

    .line 50
    .line 51
    .line 52
    sget-object p0, Lyu;->h:Lwl1;

    .line 53
    .line 54
    iget-wide v0, p1, Lww;->g:J

    .line 55
    .line 56
    invoke-interface {p2, p0, v0, v1}, Ljc3;->g(Lwl1;J)Ljc3;

    .line 57
    .line 58
    .line 59
    sget-object p0, Lyu;->i:Lwl1;

    .line 60
    .line 61
    iget-object v0, p1, Lww;->h:Ljava/lang/String;

    .line 62
    .line 63
    invoke-interface {p2, p0, v0}, Ljc3;->a(Lwl1;Ljava/lang/Object;)Ljc3;

    .line 64
    .line 65
    .line 66
    sget-object p0, Lyu;->j:Lwl1;

    .line 67
    .line 68
    iget-object p1, p1, Lww;->i:Ljava/util/List;

    .line 69
    .line 70
    invoke-interface {p2, p0, p1}, Ljc3;->a(Lwl1;Ljava/lang/Object;)Ljc3;

    .line 71
    .line 72
    .line 73
    return-void
.end method
