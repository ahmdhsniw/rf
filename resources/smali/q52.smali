.class public abstract Lq52;
.super Lr33;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ll75;
.implements Lbo3;
.implements Lhr0;


# instance fields
.field public A:Lyd1;

.field public B:Lwn3;

.field public C:Z


# direct methods
.method public constructor <init>(Lwc;Lyd1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lr33;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lq52;->A:Lyd1;

    .line 5
    .line 6
    iput-object p1, p0, Lq52;->B:Lwn3;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final L0()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lq52;->W0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final N(Lrn3;Lsn3;J)V
    .locals 1

    .line 1
    sget-object p3, Lsn3;->n:Lsn3;

    .line 2
    .line 3
    if-ne p2, p3, :cond_2

    .line 4
    .line 5
    iget-object p2, p1, Lrn3;->a:Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 8
    .line 9
    .line 10
    move-result p3

    .line 11
    const/4 p4, 0x0

    .line 12
    :goto_0
    if-ge p4, p3, :cond_2

    .line 13
    .line 14
    invoke-interface {p2, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lyn3;

    .line 19
    .line 20
    iget v0, v0, Lyn3;->i:I

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Lq52;->V0(I)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget p1, p1, Lrn3;->f:I

    .line 29
    .line 30
    const/4 p2, 0x4

    .line 31
    if-ne p1, p2, :cond_0

    .line 32
    .line 33
    const/4 p1, 0x1

    .line 34
    iput-boolean p1, p0, Lq52;->C:Z

    .line 35
    .line 36
    invoke-virtual {p0}, Lq52;->U0()V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    const/4 p2, 0x5

    .line 41
    if-ne p1, p2, :cond_2

    .line 42
    .line 43
    invoke-virtual {p0}, Lq52;->W0()V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    add-int/lit8 p4, p4, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    return-void
.end method

.method public final S0()V
    .locals 3

    .line 1
    new-instance v0, Lf14;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ln51;

    .line 7
    .line 8
    const/16 v2, 0x1a

    .line 9
    .line 10
    invoke-direct {v1, v2}, Ln51;-><init>(I)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 14
    .line 15
    .line 16
    invoke-static {p0, v1}, Loc5;->C(Ll75;Lvw1;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, v0, Lf14;->m:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Lq52;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget-object v0, v0, Lq52;->B:Lwn3;

    .line 26
    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    :cond_0
    iget-object v0, p0, Lq52;->B:Lwn3;

    .line 30
    .line 31
    :cond_1
    invoke-virtual {p0, v0}, Lq52;->T0(Lwn3;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public abstract T0(Lwn3;)V
.end method

.method public final U0()V
    .locals 3

    .line 1
    new-instance v0, Lb14;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    iput-boolean v1, v0, Lb14;->m:Z

    .line 8
    .line 9
    new-instance v1, Lae1;

    .line 10
    .line 11
    const/4 v2, 0x2

    .line 12
    invoke-direct {v1, v2}, Lae1;-><init>(I)V

    .line 13
    .line 14
    .line 15
    iput-object v0, v1, Lae1;->n:Lb14;

    .line 16
    .line 17
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 18
    .line 19
    .line 20
    invoke-static {p0, v1}, Loc5;->E(Ll75;Lvw1;)V

    .line 21
    .line 22
    .line 23
    iget-boolean v0, v0, Lb14;->m:Z

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-virtual {p0}, Lq52;->S0()V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method public abstract V0(I)Z
.end method

.method public final W0()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lq52;->C:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lq52;->C:Z

    .line 7
    .line 8
    iget-boolean v0, p0, Lr33;->z:Z

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    new-instance v0, Lf14;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    new-instance v1, Le9;

    .line 18
    .line 19
    const/4 v2, 0x2

    .line 20
    invoke-direct {v1, v2}, Le9;-><init>(I)V

    .line 21
    .line 22
    .line 23
    iput-object v0, v1, Le9;->n:Lf14;

    .line 24
    .line 25
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 26
    .line 27
    .line 28
    invoke-static {p0, v1}, Loc5;->C(Ll75;Lvw1;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, v0, Lf14;->m:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, Lq52;

    .line 34
    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    invoke-virtual {v0}, Lq52;->S0()V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    const/4 v0, 0x0

    .line 42
    invoke-virtual {p0, v0}, Lq52;->T0(Lwn3;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    return-void
.end method

.method public final o0()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lq52;->W0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final t()J
    .locals 4

    .line 1
    iget-object v0, p0, Lq52;->A:Lyd1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p0}, Lga;->z(Ls61;)Lwm2;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    iget-object p0, p0, Lwm2;->K:Ln71;

    .line 10
    .line 11
    sget v0, La65;->b:I

    .line 12
    .line 13
    const/high16 v0, 0x41200000    # 10.0f

    .line 14
    .line 15
    invoke-interface {p0, v0}, Ln71;->W(F)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/high16 v2, 0x42200000    # 40.0f

    .line 20
    .line 21
    invoke-interface {p0, v2}, Ln71;->W(F)I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    invoke-interface {p0, v0}, Ln71;->W(F)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    invoke-interface {p0, v2}, Ln71;->W(F)I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    invoke-static {v1, v3, v0, p0}, Lkl2;->r(IIII)J

    .line 34
    .line 35
    .line 36
    move-result-wide v0

    .line 37
    return-wide v0

    .line 38
    :cond_0
    sget-wide v0, La65;->a:J

    .line 39
    .line 40
    return-wide v0
.end method
