.class public final Lov4;
.super Lmt0;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# instance fields
.field public p:Lmr4;

.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Lqv4;

.field public s:I


# direct methods
.method public constructor <init>(Lqv4;Lmt0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lov4;->r:Lqv4;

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
    .locals 3

    .line 1
    iput-object p1, p0, Lov4;->q:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lov4;->s:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lov4;->s:I

    .line 9
    .line 10
    const-wide/16 v0, 0x0

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    iget-object v2, p0, Lov4;->r:Lqv4;

    .line 14
    .line 15
    invoke-virtual {v2, v0, v1, p1, p0}, Lqv4;->f(JLjx1;Lmt0;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method
