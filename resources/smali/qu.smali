.class public final Lqu;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lic3;


# static fields
.field public static final a:Lqu;

.field public static final b:Lwl1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lqu;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lqu;->a:Lqu;

    .line 7
    .line 8
    const-string v0, "originAssociatedProductId"

    .line 9
    .line 10
    invoke-static {v0}, Lwl1;->b(Ljava/lang/String;)Lwl1;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lqu;->b:Lwl1;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lnl1;

    .line 2
    .line 3
    check-cast p2, Ljc3;

    .line 4
    .line 5
    check-cast p1, Lsy;

    .line 6
    .line 7
    iget-object p0, p1, Lsy;->a:Ljava/lang/Integer;

    .line 8
    .line 9
    sget-object p1, Lqu;->b:Lwl1;

    .line 10
    .line 11
    invoke-interface {p2, p1, p0}, Ljc3;->a(Lwl1;Ljava/lang/Object;)Ljc3;

    .line 12
    .line 13
    .line 14
    return-void
.end method
