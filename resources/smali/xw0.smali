.class public final Lxw0;
.super Lmt0;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# instance fields
.field public synthetic A:Ljava/lang/Object;

.field public final synthetic B:Lyw0;

.field public C:I

.field public p:Loq4;

.field public q:Loq4;

.field public r:Loq4;

.field public s:Loq4;

.field public t:Loq4;

.field public u:Lnx0;

.field public v:Lfs3;

.field public w:Ljava/util/Collection;

.field public x:Ljava/util/Iterator;

.field public y:Ljava/util/Collection;

.field public z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lyw0;Lkt0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lxw0;->B:Lyw0;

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
    iput-object p1, p0, Lxw0;->A:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lxw0;->C:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lxw0;->C:I

    .line 9
    .line 10
    iget-object p1, p0, Lxw0;->B:Lyw0;

    .line 11
    .line 12
    invoke-virtual {p1, p0}, Lyw0;->a(Lkt0;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method
