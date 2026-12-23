.class public final Lx60;
.super Lmt0;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# instance fields
.field public final synthetic A:Lc70;

.field public B:I

.field public p:Lf70;

.field public q:La80;

.field public r:La80;

.field public s:Lc80;

.field public t:Le30;

.field public u:Z

.field public v:Z

.field public w:Z

.field public x:I

.field public y:I

.field public synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lc70;Lmt0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lx60;->A:Lc70;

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
    iput-object p1, p0, Lx60;->z:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lx60;->B:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lx60;->B:I

    .line 9
    .line 10
    iget-object p1, p0, Lx60;->A:Lc70;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, p0}, Lc70;->b(Lf70;Lmt0;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
