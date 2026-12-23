.class public final Lfe2;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lm03;
.implements Lrd2;


# instance fields
.field public final synthetic m:Lrd2;

.field public final n:Lfm2;


# direct methods
.method public constructor <init>(Lrd2;Lfm2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfe2;->m:Lrd2;

    .line 5
    .line 6
    iput-object p2, p0, Lfe2;->n:Lfm2;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final C(F)F
    .locals 0

    .line 1
    iget-object p0, p0, Lfe2;->m:Lrd2;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ln71;->C(F)F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final C0(F)F
    .locals 0

    .line 1
    iget-object p0, p0, Lfe2;->m:Lrd2;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ln71;->C0(F)F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final L(J)I
    .locals 0

    .line 1
    iget-object p0, p0, Lfe2;->m:Lrd2;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Ln71;->L(J)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final O(J)F
    .locals 0

    .line 1
    iget-object p0, p0, Lfe2;->m:Lrd2;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Ln71;->O(J)F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final U(IILjava/util/Map;Lvw1;Lvw1;)Ll03;
    .locals 1

    .line 1
    const/4 p0, 0x0

    .line 2
    if-gez p1, :cond_0

    .line 3
    .line 4
    move p1, p0

    .line 5
    :cond_0
    if-gez p2, :cond_1

    .line 6
    .line 7
    move p2, p0

    .line 8
    :cond_1
    const/high16 p5, -0x1000000

    .line 9
    .line 10
    and-int v0, p1, p5

    .line 11
    .line 12
    if-nez v0, :cond_2

    .line 13
    .line 14
    and-int/2addr p5, p2

    .line 15
    if-nez p5, :cond_2

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    :cond_2
    if-nez p0, :cond_3

    .line 19
    .line 20
    new-instance p0, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    const-string p5, "Size("

    .line 23
    .line 24
    invoke-direct {p0, p5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string p5, " x "

    .line 31
    .line 32
    invoke-virtual {p0, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string p5, ") is out of range. Each dimension must be between 0 and 16777215."

    .line 39
    .line 40
    invoke-virtual {p0, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-static {p0}, Lda2;->b(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_3
    new-instance p0, Lee2;

    .line 51
    .line 52
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 53
    .line 54
    .line 55
    iput p1, p0, Lee2;->a:I

    .line 56
    .line 57
    iput p2, p0, Lee2;->b:I

    .line 58
    .line 59
    iput-object p3, p0, Lee2;->c:Ljava/util/Map;

    .line 60
    .line 61
    iput-object p4, p0, Lee2;->d:Lvw1;

    .line 62
    .line 63
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 64
    .line 65
    .line 66
    return-object p0
.end method

.method public final W(F)I
    .locals 0

    .line 1
    iget-object p0, p0, Lfe2;->m:Lrd2;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ln71;->W(F)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final b()F
    .locals 0

    .line 1
    iget-object p0, p0, Lfe2;->m:Lrd2;

    .line 2
    .line 3
    invoke-interface {p0}, Ln71;->b()F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getLayoutDirection()Lfm2;
    .locals 0

    .line 1
    iget-object p0, p0, Lfe2;->n:Lfm2;

    .line 2
    .line 3
    return-object p0
.end method

.method public final i0(J)J
    .locals 0

    .line 1
    iget-object p0, p0, Lfe2;->m:Lrd2;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Ln71;->i0(J)J

    .line 4
    .line 5
    .line 6
    move-result-wide p0

    .line 7
    return-wide p0
.end method

.method public final k0(J)F
    .locals 0

    .line 1
    iget-object p0, p0, Lfe2;->m:Lrd2;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Ln71;->k0(J)F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final o()F
    .locals 0

    .line 1
    iget-object p0, p0, Lfe2;->m:Lrd2;

    .line 2
    .line 3
    invoke-interface {p0}, Ln71;->o()F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final t0(F)J
    .locals 0

    .line 1
    iget-object p0, p0, Lfe2;->m:Lrd2;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ln71;->t0(F)J

    .line 4
    .line 5
    .line 6
    move-result-wide p0

    .line 7
    return-wide p0
.end method

.method public final u()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lfe2;->m:Lrd2;

    .line 2
    .line 3
    invoke-interface {p0}, Lrd2;->u()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final y(F)J
    .locals 0

    .line 1
    iget-object p0, p0, Lfe2;->m:Lrd2;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ln71;->y(F)J

    .line 4
    .line 5
    .line 6
    move-result-wide p0

    .line 7
    return-wide p0
.end method

.method public final z(J)J
    .locals 0

    .line 1
    iget-object p0, p0, Lfe2;->m:Lrd2;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Ln71;->z(J)J

    .line 4
    .line 5
    .line 6
    move-result-wide p0

    .line 7
    return-wide p0
.end method

.method public final z0(I)F
    .locals 0

    .line 1
    iget-object p0, p0, Lfe2;->m:Lrd2;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ln71;->z0(I)F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
