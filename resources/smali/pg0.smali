.class public final Lpg0;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lzg2;


# static fields
.field public static final a:Lpg0;

.field public static final b:Lxq3;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lpg0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lpg0;->a:Lpg0;

    .line 7
    .line 8
    new-instance v0, Lxq3;

    .line 9
    .line 10
    const-string v1, "kotlin.Char"

    .line 11
    .line 12
    sget-object v2, Lsq3;->j:Lsq3;

    .line 13
    .line 14
    invoke-direct {v0, v1, v2}, Lxq3;-><init>(Ljava/lang/String;Lsq3;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lpg0;->b:Lxq3;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a(Ln41;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-interface {p1}, Ln41;->f()C

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    invoke-static {p0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final c(Lkotlinx/serialization/json/internal/b;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Ljava/lang/Character;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Character;->charValue()C

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    invoke-virtual {p1, p0}, Lkotlinx/serialization/json/internal/b;->d(C)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final d()Lbi4;
    .locals 0

    .line 1
    sget-object p0, Lpg0;->b:Lxq3;

    .line 2
    .line 3
    return-object p0
.end method
