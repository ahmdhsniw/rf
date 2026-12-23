.class public final synthetic Lfx3;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lkx1;


# instance fields
.field public synthetic m:Lux3;

.field public synthetic n:Z

.field public synthetic o:F

.field public synthetic p:F

.field public synthetic q:Lml4;


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lfx3;->m:Lux3;

    .line 2
    .line 3
    iget-boolean v1, p0, Lfx3;->n:Z

    .line 4
    .line 5
    iget v2, p0, Lfx3;->o:F

    .line 6
    .line 7
    iget v3, p0, Lfx3;->p:F

    .line 8
    .line 9
    iget-object p0, p0, Lfx3;->q:Lml4;

    .line 10
    .line 11
    check-cast p1, Lm03;

    .line 12
    .line 13
    check-cast p2, Lf03;

    .line 14
    .line 15
    check-cast p3, Lis0;

    .line 16
    .line 17
    iget-wide v4, p3, Lis0;->a:J

    .line 18
    .line 19
    invoke-interface {p2, v4, v5}, Lf03;->e(J)Lqm3;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    iget p3, p2, Lqm3;->m:I

    .line 24
    .line 25
    iget v4, p2, Lqm3;->n:I

    .line 26
    .line 27
    new-instance v5, Lhx3;

    .line 28
    .line 29
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object p2, v5, Lhx3;->m:Lqm3;

    .line 33
    .line 34
    iput-object v0, v5, Lhx3;->n:Lux3;

    .line 35
    .line 36
    iput-boolean v1, v5, Lhx3;->o:Z

    .line 37
    .line 38
    iput v2, v5, Lhx3;->p:F

    .line 39
    .line 40
    iput v3, v5, Lhx3;->q:F

    .line 41
    .line 42
    iput-object p0, v5, Lhx3;->r:Lml4;

    .line 43
    .line 44
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 45
    .line 46
    .line 47
    sget-object p0, Lhi1;->m:Lhi1;

    .line 48
    .line 49
    invoke-interface {p1, p3, v4, p0, v5}, Lm03;->q0(IILjava/util/Map;Lvw1;)Ll03;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0
.end method
