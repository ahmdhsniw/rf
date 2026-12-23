.class public final Lxt4;
.super Lt61;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lbo3;
.implements Lir1;
.implements Las1;


# instance fields
.field public C:Ltw1;

.field public D:Z

.field public E:Lrv4;


# virtual methods
.method public final N(Lrn3;Lsn3;J)V
    .locals 0

    .line 1
    iget-object p0, p0, Lxt4;->E:Lrv4;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3, p4}, Lrv4;->N(Lrn3;Lsn3;J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final c0(Lcs1;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcs1;->a()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iput-boolean p1, p0, Lxt4;->D:Z

    .line 6
    .line 7
    return-void
.end method

.method public final o0()V
    .locals 0

    .line 1
    iget-object p0, p0, Lxt4;->E:Lrv4;

    .line 2
    .line 3
    invoke-virtual {p0}, Lrv4;->o0()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final t()J
    .locals 4

    .line 1
    sget-object v0, Lq21;->x:Lyd1;

    .line 2
    .line 3
    invoke-static {p0}, Lga;->z(Ls61;)Lwm2;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    iget-object p0, p0, Lwm2;->K:Ln71;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    sget v0, La65;->b:I

    .line 13
    .line 14
    const/high16 v0, 0x41200000    # 10.0f

    .line 15
    .line 16
    invoke-interface {p0, v0}, Ln71;->W(F)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const/high16 v2, 0x42200000    # 40.0f

    .line 21
    .line 22
    invoke-interface {p0, v2}, Ln71;->W(F)I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    invoke-interface {p0, v0}, Ln71;->W(F)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    invoke-interface {p0, v2}, Ln71;->W(F)I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    invoke-static {v1, v3, v0, p0}, Lkl2;->r(IIII)J

    .line 35
    .line 36
    .line 37
    move-result-wide v0

    .line 38
    return-wide v0
.end method
