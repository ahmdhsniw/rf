.class public final Laz3;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lvr4;
.implements Lip1;
.implements Lzx1;


# instance fields
.field private final job:Lze2;

.field public final synthetic m:Lvr4;


# direct methods
.method public constructor <init>(Lxr4;Lmr4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laz3;->m:Lvr4;

    .line 5
    .line 6
    iput-object p2, p0, Laz3;->job:Lze2;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lzu0;ILzb0;)Lip1;
    .locals 1

    .line 1
    if-ltz p2, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    if-ge p2, v0, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, -0x2

    .line 8
    if-ne p2, v0, :cond_1

    .line 9
    .line 10
    :goto_0
    sget-object v0, Lzb0;->n:Lzb0;

    .line 11
    .line 12
    if-ne p3, v0, :cond_1

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_1
    invoke-static {p0, p1, p2, p3}, Lts3;->t(Lvl4;Lzu0;ILzb0;)Lip1;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    :goto_1
    return-object p0
.end method

.method public final b(Ljp1;Lkt0;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Laz3;->m:Lvr4;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Lip1;->b(Ljp1;Lkt0;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Laz3;->m:Lvr4;

    .line 2
    .line 3
    invoke-interface {p0}, Lvr4;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
