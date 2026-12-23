.class public final synthetic Lhx3;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lvw1;


# instance fields
.field public synthetic m:Lqm3;

.field public synthetic n:Lux3;

.field public synthetic o:Z

.field public synthetic p:F

.field public synthetic q:F

.field public synthetic r:Lml4;


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v1, p0, Lhx3;->m:Lqm3;

    .line 2
    .line 3
    iget-object v0, p0, Lhx3;->n:Lux3;

    .line 4
    .line 5
    iget-boolean v2, p0, Lhx3;->o:Z

    .line 6
    .line 7
    iget v3, p0, Lhx3;->p:F

    .line 8
    .line 9
    iget v4, p0, Lhx3;->q:F

    .line 10
    .line 11
    iget-object p0, p0, Lhx3;->r:Lml4;

    .line 12
    .line 13
    check-cast p1, Lpm3;

    .line 14
    .line 15
    move v5, v4

    .line 16
    new-instance v4, Lix3;

    .line 17
    .line 18
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v0, v4, Lix3;->m:Lux3;

    .line 22
    .line 23
    iput-boolean v2, v4, Lix3;->n:Z

    .line 24
    .line 25
    iput v3, v4, Lix3;->o:F

    .line 26
    .line 27
    iput v5, v4, Lix3;->p:F

    .line 28
    .line 29
    iput-object p0, v4, Lix3;->q:Lml4;

    .line 30
    .line 31
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 32
    .line 33
    .line 34
    const/4 v5, 0x4

    .line 35
    const/4 v2, 0x0

    .line 36
    const/4 v3, 0x0

    .line 37
    move-object v0, p1

    .line 38
    invoke-static/range {v0 .. v5}, Lpm3;->p(Lpm3;Lqm3;IILvw1;I)V

    .line 39
    .line 40
    .line 41
    sget-object p0, Lma5;->a:Lma5;

    .line 42
    .line 43
    return-object p0
.end method
