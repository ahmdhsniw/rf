.class public final Lkh2;
.super Lmt0;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# instance fields
.field public p:Lk24;

.field public q:Ljava/util/List;

.field public r:Ljava/util/Iterator;

.field public s:Ljava/lang/String;

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:Lph2;

.field public v:I


# direct methods
.method public constructor <init>(Lph2;Lmt0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lkh2;->u:Lph2;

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
    iput-object p1, p0, Lkh2;->t:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lkh2;->v:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lkh2;->v:I

    .line 9
    .line 10
    iget-object p1, p0, Lkh2;->u:Lph2;

    .line 11
    .line 12
    invoke-virtual {p1, p0}, Lph2;->e(Lmt0;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method
