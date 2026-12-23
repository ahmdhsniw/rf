.class public final Lzk5;
.super Lr33;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lnm2;


# instance fields
.field public A:F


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
    new-instance v0, Lu15;

    .line 10
    .line 11
    const/16 v1, 0x12

    .line 12
    .line 13
    invoke-direct {v0, v1}, Lu15;-><init>(I)V

    .line 14
    .line 15
    .line 16
    iput-object p2, v0, Lu15;->n:Ljava/lang/Object;

    .line 17
    .line 18
    iput-object p0, v0, Lu15;->o:Ljava/lang/Object;

    .line 19
    .line 20
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 21
    .line 22
    .line 23
    sget-object p0, Lhi1;->m:Lhi1;

    .line 24
    .line 25
    invoke-interface {p1, p3, p4, p0, v0}, Lm03;->q0(IILjava/util/Map;Lvw1;)Ll03;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget p0, p0, Lzk5;->A:F

    .line 2
    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v1, "ZIndexModifier(zIndex="

    .line 6
    .line 7
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string p0, ")"

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method
