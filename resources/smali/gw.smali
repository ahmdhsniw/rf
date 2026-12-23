.class public final Lgw;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lic3;


# static fields
.field public static final a:Lgw;

.field public static final b:Lwl1;

.field public static final c:Lwl1;

.field public static final d:Lwl1;

.field public static final e:Lwl1;

.field public static final f:Lwl1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lgw;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lgw;->a:Lgw;

    .line 7
    .line 8
    const-string v0, "rolloutId"

    .line 9
    .line 10
    invoke-static {v0}, Lwl1;->b(Ljava/lang/String;)Lwl1;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lgw;->b:Lwl1;

    .line 15
    .line 16
    const-string v0, "parameterKey"

    .line 17
    .line 18
    invoke-static {v0}, Lwl1;->b(Ljava/lang/String;)Lwl1;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Lgw;->c:Lwl1;

    .line 23
    .line 24
    const-string v0, "parameterValue"

    .line 25
    .line 26
    invoke-static {v0}, Lwl1;->b(Ljava/lang/String;)Lwl1;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sput-object v0, Lgw;->d:Lwl1;

    .line 31
    .line 32
    const-string v0, "variantId"

    .line 33
    .line 34
    invoke-static {v0}, Lwl1;->b(Ljava/lang/String;)Lwl1;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    sput-object v0, Lgw;->e:Lwl1;

    .line 39
    .line 40
    const-string v0, "templateVersion"

    .line 41
    .line 42
    invoke-static {v0}, Lwl1;->b(Ljava/lang/String;)Lwl1;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    sput-object v0, Lgw;->f:Lwl1;

    .line 47
    .line 48
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Ly64;

    .line 2
    .line 3
    check-cast p2, Ljc3;

    .line 4
    .line 5
    move-object p0, p1

    .line 6
    check-cast p0, Lhz;

    .line 7
    .line 8
    iget-object p0, p0, Lhz;->b:Ljava/lang/String;

    .line 9
    .line 10
    sget-object v0, Lgw;->b:Lwl1;

    .line 11
    .line 12
    invoke-interface {p2, v0, p0}, Ljc3;->a(Lwl1;Ljava/lang/Object;)Ljc3;

    .line 13
    .line 14
    .line 15
    check-cast p1, Lhz;

    .line 16
    .line 17
    iget-object p0, p1, Lhz;->c:Ljava/lang/String;

    .line 18
    .line 19
    sget-object v0, Lgw;->c:Lwl1;

    .line 20
    .line 21
    invoke-interface {p2, v0, p0}, Ljc3;->a(Lwl1;Ljava/lang/Object;)Ljc3;

    .line 22
    .line 23
    .line 24
    sget-object p0, Lgw;->d:Lwl1;

    .line 25
    .line 26
    iget-object v0, p1, Lhz;->d:Ljava/lang/String;

    .line 27
    .line 28
    invoke-interface {p2, p0, v0}, Ljc3;->a(Lwl1;Ljava/lang/Object;)Ljc3;

    .line 29
    .line 30
    .line 31
    sget-object p0, Lgw;->e:Lwl1;

    .line 32
    .line 33
    iget-object v0, p1, Lhz;->e:Ljava/lang/String;

    .line 34
    .line 35
    invoke-interface {p2, p0, v0}, Ljc3;->a(Lwl1;Ljava/lang/Object;)Ljc3;

    .line 36
    .line 37
    .line 38
    sget-object p0, Lgw;->f:Lwl1;

    .line 39
    .line 40
    iget-wide v0, p1, Lhz;->f:J

    .line 41
    .line 42
    invoke-interface {p2, p0, v0, v1}, Ljc3;->g(Lwl1;J)Ljc3;

    .line 43
    .line 44
    .line 45
    return-void
.end method
