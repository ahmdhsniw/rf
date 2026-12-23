.class public final Lt50;
.super Lmt0;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# instance fields
.field public p:Z

.field public q:Ljava/util/List;

.field public r:Ljava/util/List;

.field public s:Ljava/util/Iterator;

.field public t:Ljava/lang/String;

.field public u:Ljava/lang/String;

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lh60;

.field public x:I


# direct methods
.method public constructor <init>(Lh60;Lmt0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lt50;->w:Lh60;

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
    iput-object p1, p0, Lt50;->v:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lt50;->x:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lt50;->x:I

    .line 9
    .line 10
    iget-object p1, p0, Lt50;->w:Lh60;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, p0}, Lh60;->p(ZLmt0;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
