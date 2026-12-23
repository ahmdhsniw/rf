.class public final Lyk5;
.super Lr33;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lnm2;


# instance fields
.field public A:F

.field public B:Ljava/lang/Object;


# virtual methods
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
    new-instance v0, Lfj1;

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    invoke-direct {v0, v1, p2, p0}, Lfj1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    sget-object p0, Lhi1;->m:Lhi1;

    .line 16
    .line 17
    invoke-interface {p1, p3, p4, p0, v0}, Lm03;->q0(IILjava/util/Map;Lvw1;)Ll03;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method
