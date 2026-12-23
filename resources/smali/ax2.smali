.class public final synthetic Lax2;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ltw1;


# instance fields
.field public synthetic m:Ldx2;

.field public synthetic n:J

.field public synthetic o:J

.field public synthetic p:Lsm3;


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lax2;->m:Ldx2;

    .line 2
    .line 3
    iget-wide v1, p0, Lax2;->n:J

    .line 4
    .line 5
    iget-wide v3, p0, Lax2;->o:J

    .line 6
    .line 7
    iget-object p0, p0, Lax2;->p:Lsm3;

    .line 8
    .line 9
    invoke-virtual {v0}, Ldx2;->J0()Lbx2;

    .line 10
    .line 11
    .line 12
    move-result-object v5

    .line 13
    const/4 v6, 0x0

    .line 14
    iput-boolean v6, v5, Lbx2;->m:Z

    .line 15
    .line 16
    invoke-virtual {v0}, Ldx2;->J0()Lbx2;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    iput-wide v1, v5, Lbx2;->n:J

    .line 21
    .line 22
    invoke-virtual {v0}, Ldx2;->J0()Lbx2;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iput-wide v3, v1, Lbx2;->o:J

    .line 27
    .line 28
    iget-object p0, p0, Lsm3;->m:Ll03;

    .line 29
    .line 30
    invoke-interface {p0}, Ll03;->e()Lvw1;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    if-eqz p0, :cond_0

    .line 35
    .line 36
    invoke-virtual {v0}, Ldx2;->J0()Lbx2;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-interface {p0, v0}, Lvw1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    :cond_0
    sget-object p0, Lma5;->a:Lma5;

    .line 44
    .line 45
    return-object p0
.end method
