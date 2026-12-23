.class public final Lov;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lic3;


# static fields
.field public static final a:Lov;

.field public static final b:Lwl1;

.field public static final c:Lwl1;

.field public static final d:Lwl1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lov;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lov;->a:Lov;

    .line 7
    .line 8
    const-string v0, "name"

    .line 9
    .line 10
    invoke-static {v0}, Lwl1;->b(Ljava/lang/String;)Lwl1;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lov;->b:Lwl1;

    .line 15
    .line 16
    const-string v0, "importance"

    .line 17
    .line 18
    invoke-static {v0}, Lwl1;->b(Ljava/lang/String;)Lwl1;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Lov;->c:Lwl1;

    .line 23
    .line 24
    const-string v0, "frames"

    .line 25
    .line 26
    invoke-static {v0}, Lwl1;->b(Ljava/lang/String;)Lwl1;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sput-object v0, Lov;->d:Lwl1;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lvy0;

    .line 2
    .line 3
    check-cast p2, Ljc3;

    .line 4
    .line 5
    move-object p0, p1

    .line 6
    check-cast p0, Lwx;

    .line 7
    .line 8
    iget-object p0, p0, Lwx;->a:Ljava/lang/String;

    .line 9
    .line 10
    sget-object v0, Lov;->b:Lwl1;

    .line 11
    .line 12
    invoke-interface {p2, v0, p0}, Ljc3;->a(Lwl1;Ljava/lang/Object;)Ljc3;

    .line 13
    .line 14
    .line 15
    check-cast p1, Lwx;

    .line 16
    .line 17
    iget p0, p1, Lwx;->b:I

    .line 18
    .line 19
    sget-object v0, Lov;->c:Lwl1;

    .line 20
    .line 21
    invoke-interface {p2, v0, p0}, Ljc3;->e(Lwl1;I)Ljc3;

    .line 22
    .line 23
    .line 24
    sget-object p0, Lov;->d:Lwl1;

    .line 25
    .line 26
    iget-object p1, p1, Lwx;->c:Ljava/util/List;

    .line 27
    .line 28
    invoke-interface {p2, p0, p1}, Ljc3;->a(Lwl1;Ljava/lang/Object;)Ljc3;

    .line 29
    .line 30
    .line 31
    return-void
.end method
