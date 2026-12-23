.class public final Len3;
.super Lmt0;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# instance fields
.field public p:Ljava/lang/Object;

.field public q:Ljava/lang/Object;

.field public r:Ly73;

.field public s:J

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:Lgn3;

.field public v:I


# direct methods
.method public constructor <init>(Lgn3;Lmt0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Len3;->u:Lgn3;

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
    .locals 6

    .line 1
    iput-object p1, p0, Len3;->t:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Len3;->v:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Len3;->v:I

    .line 9
    .line 10
    const-wide/16 v2, 0x0

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    iget-object v0, p0, Len3;->u:Lgn3;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    move-object v5, p0

    .line 17
    invoke-virtual/range {v0 .. v5}, Lgn3;->a(Ljava/lang/CharSequence;JLandroid/view/textclassifier/TextClassifier;Lmt0;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method
