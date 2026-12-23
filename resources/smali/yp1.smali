.class public final Lyp1;
.super Lmt0;


# instance fields
.field public synthetic p:Ljava/lang/Object;

.field public q:I

.field public final synthetic r:Lzp1;

.field public s:Ljp1;

.field public t:Ljava/lang/Throwable;

.field public u:I

.field public v:I

.field public w:J


# direct methods
.method public constructor <init>(Lzp1;Lkt0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyp1;->r:Lzp1;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lmt0;-><init>(Lkt0;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, Lyp1;->p:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lyp1;->q:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lyp1;->q:I

    .line 9
    .line 10
    iget-object p1, p0, Lyp1;->r:Lzp1;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, p0}, Lzp1;->b(Ljp1;Lkt0;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
