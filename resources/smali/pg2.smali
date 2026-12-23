.class public final Lpg2;
.super Lmt0;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# instance fields
.field public p:Lp41;

.field public q:Lao0;

.field public r:Ljava/util/LinkedHashMap;

.field public s:Ljava/lang/String;

.field public t:I

.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lao0;

.field public w:I


# direct methods
.method public constructor <init>(Lao0;Ly10;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lpg2;->v:Lao0;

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
    iput-object p1, p0, Lpg2;->u:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lpg2;->w:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lpg2;->w:I

    .line 9
    .line 10
    iget-object p1, p0, Lpg2;->v:Lao0;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, p0}, Lao0;->l(Lp41;Ly10;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
