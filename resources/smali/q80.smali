.class public final Lq80;
.super Lmt0;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# instance fields
.field public p:Lcom/android/billingclient/api/Purchase;

.field public q:Ljava/util/Iterator;

.field public r:Ljava/lang/String;

.field public s:Z

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:Lw80;

.field public v:I


# direct methods
.method public constructor <init>(Lw80;Lmt0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lq80;->u:Lw80;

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
    iput-object p1, p0, Lq80;->t:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lq80;->v:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lq80;->v:I

    .line 9
    .line 10
    iget-object p1, p0, Lq80;->u:Lw80;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, p0}, Lw80;->d(Lcom/android/billingclient/api/Purchase;Lmt0;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
