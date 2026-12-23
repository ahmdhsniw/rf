.class public final Lpd1;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lzg2;


# static fields
.field public static final a:Lpd1;

.field public static final b:Lxq3;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lpd1;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lpd1;->a:Lpd1;

    .line 7
    .line 8
    new-instance v0, Lxq3;

    .line 9
    .line 10
    const-string v1, "kotlin.Double"

    .line 11
    .line 12
    sget-object v2, Lsq3;->k:Lsq3;

    .line 13
    .line 14
    invoke-direct {v0, v1, v2}, Lxq3;-><init>(Ljava/lang/String;Lsq3;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lpd1;->b:Lxq3;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a(Ln41;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-interface {p1}, Ln41;->B()D

    .line 2
    .line 3
    .line 4
    move-result-wide p0

    .line 5
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final c(Lkotlinx/serialization/json/internal/b;Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p2, Ljava/lang/Number;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Number;->doubleValue()D

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    invoke-virtual {p1, v0, v1}, Lkotlinx/serialization/json/internal/b;->e(D)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final d()Lbi4;
    .locals 0

    .line 1
    sget-object p0, Lpd1;->b:Lxq3;

    .line 2
    .line 3
    return-object p0
.end method
