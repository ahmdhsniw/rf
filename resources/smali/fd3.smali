.class public final Lfd3;
.super Lr33;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lnm2;


# instance fields
.field public A:Lvw1;

.field public B:Z


# virtual methods
.method public final H0()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final f(Lm03;Lf03;J)Ll03;
    .locals 2

    .line 1
    invoke-interface {p2, p3, p4}, Lf03;->e(J)Lqm3;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    iget p3, p2, Lqm3;->m:I

    .line 6
    .line 7
    iget p4, p2, Lqm3;->n:I

    .line 8
    .line 9
    new-instance v0, Lbd3;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, Lbd3;-><init>(I)V

    .line 13
    .line 14
    .line 15
    iput-object p0, v0, Lbd3;->o:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p2, v0, Lbd3;->n:Ljava/lang/Object;

    .line 18
    .line 19
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 20
    .line 21
    .line 22
    sget-object p0, Lhi1;->m:Lhi1;

    .line 23
    .line 24
    invoke-interface {p1, p3, p4, p0, v0}, Lm03;->q0(IILjava/util/Map;Lvw1;)Ll03;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method
