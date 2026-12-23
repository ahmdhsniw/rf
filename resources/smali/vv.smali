.class public final Lvv;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lic3;


# static fields
.field public static final a:Lvv;

.field public static final b:Lwl1;

.field public static final c:Lwl1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lvv;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lvv;->a:Lvv;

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
    sput-object v0, Lvv;->b:Lwl1;

    .line 15
    .line 16
    const-string v0, "variantId"

    .line 17
    .line 18
    invoke-static {v0}, Lwl1;->b(Ljava/lang/String;)Lwl1;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Lvv;->c:Lwl1;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lbz0;

    .line 2
    .line 3
    check-cast p2, Ljc3;

    .line 4
    .line 5
    move-object p0, p1

    .line 6
    check-cast p0, Lhy;

    .line 7
    .line 8
    iget-object p0, p0, Lhy;->a:Ljava/lang/String;

    .line 9
    .line 10
    sget-object v0, Lvv;->b:Lwl1;

    .line 11
    .line 12
    invoke-interface {p2, v0, p0}, Ljc3;->a(Lwl1;Ljava/lang/Object;)Ljc3;

    .line 13
    .line 14
    .line 15
    check-cast p1, Lhy;

    .line 16
    .line 17
    iget-object p0, p1, Lhy;->b:Ljava/lang/String;

    .line 18
    .line 19
    sget-object p1, Lvv;->c:Lwl1;

    .line 20
    .line 21
    invoke-interface {p2, p1, p0}, Ljc3;->a(Lwl1;Ljava/lang/Object;)Ljc3;

    .line 22
    .line 23
    .line 24
    return-void
.end method
