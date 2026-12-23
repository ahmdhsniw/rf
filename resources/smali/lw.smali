.class public final Llw;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lic3;


# static fields
.field public static final a:Llw;

.field public static final b:Lwl1;

.field public static final c:Lwl1;

.field public static final d:Lwl1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Llw;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Llw;->a:Llw;

    .line 7
    .line 8
    const-string v0, "eventType"

    .line 9
    .line 10
    invoke-static {v0}, Lwl1;->b(Ljava/lang/String;)Lwl1;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Llw;->b:Lwl1;

    .line 15
    .line 16
    const-string v0, "sessionData"

    .line 17
    .line 18
    invoke-static {v0}, Lwl1;->b(Ljava/lang/String;)Lwl1;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Llw;->c:Lwl1;

    .line 23
    .line 24
    const-string v0, "applicationInfo"

    .line 25
    .line 26
    invoke-static {v0}, Lwl1;->b(Ljava/lang/String;)Lwl1;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sput-object v0, Llw;->d:Lwl1;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Ldj4;

    .line 2
    .line 3
    check-cast p2, Ljc3;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    sget-object p0, Lik1;->n:Lik1;

    .line 9
    .line 10
    sget-object v0, Llw;->b:Lwl1;

    .line 11
    .line 12
    invoke-interface {p2, v0, p0}, Ljc3;->a(Lwl1;Ljava/lang/Object;)Ljc3;

    .line 13
    .line 14
    .line 15
    sget-object p0, Llw;->c:Lwl1;

    .line 16
    .line 17
    iget-object v0, p1, Ldj4;->a:Lmj4;

    .line 18
    .line 19
    invoke-interface {p2, p0, v0}, Ljc3;->a(Lwl1;Ljava/lang/Object;)Ljc3;

    .line 20
    .line 21
    .line 22
    sget-object p0, Llw;->d:Lwl1;

    .line 23
    .line 24
    iget-object p1, p1, Ldj4;->b:Lcs;

    .line 25
    .line 26
    invoke-interface {p2, p0, p1}, Ljc3;->a(Lwl1;Ljava/lang/Object;)Ljc3;

    .line 27
    .line 28
    .line 29
    return-void
.end method
