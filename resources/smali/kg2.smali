.class public final Lkg2;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lzg2;


# static fields
.field public static final a:Lkg2;

.field public static final b:Ljg2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lkg2;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lkg2;->a:Lkg2;

    .line 7
    .line 8
    sget-object v0, Ljg2;->b:Ljg2;

    .line 9
    .line 10
    sput-object v0, Lkg2;->b:Ljg2;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Ln41;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-static {p1}, Lp85;->t(Ln41;)Lkotlinx/serialization/json/internal/a;

    .line 2
    .line 3
    .line 4
    new-instance p0, Lig2;

    .line 5
    .line 6
    sget-object v0, Lkt4;->a:Lkt4;

    .line 7
    .line 8
    sget-object v0, Lzf2;->a:Lzf2;

    .line 9
    .line 10
    new-instance v1, Leu2;

    .line 11
    .line 12
    invoke-direct {v1, v0}, Leu2;-><init>(Lzg2;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, p1}, Lw;->i(Ln41;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Ljava/util/Map;

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lig2;->m:Ljava/util/Map;

    .line 28
    .line 29
    return-object p0
.end method

.method public final c(Lkotlinx/serialization/json/internal/b;Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p2, Lig2;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lp85;->u(Lkotlinx/serialization/json/internal/b;)V

    .line 7
    .line 8
    .line 9
    sget-object p0, Lkt4;->a:Lkt4;

    .line 10
    .line 11
    sget-object p0, Lzf2;->a:Lzf2;

    .line 12
    .line 13
    new-instance v0, Leu2;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Leu2;-><init>(Lzg2;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1, p2}, Leu2;->c(Lkotlinx/serialization/json/internal/b;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final d()Lbi4;
    .locals 0

    .line 1
    sget-object p0, Lkg2;->b:Ljg2;

    .line 2
    .line 3
    return-object p0
.end method
