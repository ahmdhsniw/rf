.class public final Ls24;
.super Lr82;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# instance fields
.field public final transient p:Lu24;

.field public final transient q:Lt24;


# direct methods
.method public constructor <init>(Lu24;Lt24;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ls24;->p:Lu24;

    .line 5
    .line 6
    iput-object p2, p0, Ls24;->q:Lt24;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Lp82;
    .locals 0

    .line 1
    iget-object p0, p0, Ls24;->q:Lt24;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b([Ljava/lang/Object;)I
    .locals 0

    .line 1
    iget-object p0, p0, Ls24;->q:Lt24;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lp82;->b([Ljava/lang/Object;)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Ls24;->p:Lu24;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lu24;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public final k()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final m()Lta5;
    .locals 1

    .line 1
    iget-object p0, p0, Ls24;->q:Lt24;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, v0}, Lp82;->s(I)Lj82;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method

.method public final size()I
    .locals 0

    .line 1
    iget-object p0, p0, Ls24;->p:Lu24;

    .line 2
    .line 3
    iget p0, p0, Lu24;->p:I

    .line 4
    .line 5
    return p0
.end method
