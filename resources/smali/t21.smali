.class public final Lt21;
.super Lmt0;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# instance fields
.field public p:Ljava/util/ArrayList;

.field public q:Lf14;

.field public r:Ljava/util/Iterator;

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Lue0;

.field public u:I


# direct methods
.method public constructor <init>(Lue0;Lmt0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lt21;->t:Lue0;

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
    iput-object p1, p0, Lt21;->s:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lt21;->u:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lt21;->u:I

    .line 9
    .line 10
    iget-object p1, p0, Lt21;->t:Lue0;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, v0, p0}, Lue0;->r(Ljava/util/List;Lb31;Lmt0;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
