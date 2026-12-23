.class public final Lkw;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lic3;


# static fields
.field public static final a:Lkw;

.field public static final b:Lwl1;

.field public static final c:Lwl1;

.field public static final d:Lwl1;

.field public static final e:Lwl1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lkw;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lkw;->a:Lkw;

    .line 7
    .line 8
    const-string v0, "processName"

    .line 9
    .line 10
    invoke-static {v0}, Lwl1;->b(Ljava/lang/String;)Lwl1;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lkw;->b:Lwl1;

    .line 15
    .line 16
    const-string v0, "pid"

    .line 17
    .line 18
    invoke-static {v0}, Lwl1;->b(Ljava/lang/String;)Lwl1;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Lkw;->c:Lwl1;

    .line 23
    .line 24
    const-string v0, "importance"

    .line 25
    .line 26
    invoke-static {v0}, Lwl1;->b(Ljava/lang/String;)Lwl1;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sput-object v0, Lkw;->d:Lwl1;

    .line 31
    .line 32
    const-string v0, "defaultProcess"

    .line 33
    .line 34
    invoke-static {v0}, Lwl1;->b(Ljava/lang/String;)Lwl1;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    sput-object v0, Lkw;->e:Lwl1;

    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lnr3;

    .line 2
    .line 3
    check-cast p2, Ljc3;

    .line 4
    .line 5
    sget-object p0, Lkw;->b:Lwl1;

    .line 6
    .line 7
    iget-object v0, p1, Lnr3;->a:Ljava/lang/String;

    .line 8
    .line 9
    invoke-interface {p2, p0, v0}, Ljc3;->a(Lwl1;Ljava/lang/Object;)Ljc3;

    .line 10
    .line 11
    .line 12
    sget-object p0, Lkw;->c:Lwl1;

    .line 13
    .line 14
    iget v0, p1, Lnr3;->b:I

    .line 15
    .line 16
    invoke-interface {p2, p0, v0}, Ljc3;->e(Lwl1;I)Ljc3;

    .line 17
    .line 18
    .line 19
    sget-object p0, Lkw;->d:Lwl1;

    .line 20
    .line 21
    iget v0, p1, Lnr3;->c:I

    .line 22
    .line 23
    invoke-interface {p2, p0, v0}, Ljc3;->e(Lwl1;I)Ljc3;

    .line 24
    .line 25
    .line 26
    sget-object p0, Lkw;->e:Lwl1;

    .line 27
    .line 28
    iget-boolean p1, p1, Lnr3;->d:Z

    .line 29
    .line 30
    invoke-interface {p2, p0, p1}, Ljc3;->d(Lwl1;Z)Ljc3;

    .line 31
    .line 32
    .line 33
    return-void
.end method
