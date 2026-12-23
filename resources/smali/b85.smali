.class public final Lb85;
.super Lmt0;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# instance fields
.field public p:Llo3;

.field public q:Ljava/lang/String;

.field public r:[Ljava/lang/String;

.field public s:I

.field public t:I

.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Le85;

.field public w:I


# direct methods
.method public constructor <init>(Le85;Lmt0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lb85;->v:Le85;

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
    .locals 2

    .line 1
    iput-object p1, p0, Lb85;->u:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lb85;->w:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lb85;->w:I

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    const/4 v0, 0x0

    .line 12
    iget-object v1, p0, Lb85;->v:Le85;

    .line 13
    .line 14
    invoke-virtual {v1, p1, v0, p0}, Le85;->e(Lak3;ILmt0;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method
