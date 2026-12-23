.class public final Lga1;
.super Lmt0;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# instance fields
.field public synthetic p:Ljava/lang/Object;

.field public final synthetic q:Loa1;

.field public r:I


# direct methods
.method public constructor <init>(Loa1;Lmt0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lga1;->q:Loa1;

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
    iput-object p1, p0, Lga1;->p:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lga1;->r:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lga1;->r:I

    .line 9
    .line 10
    iget-object p1, p0, Lga1;->q:Loa1;

    .line 11
    .line 12
    const-wide/16 v0, 0x0

    .line 13
    .line 14
    invoke-virtual {p1, v0, v1, p0}, Loa1;->k(JLmt0;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method
