.class public final synthetic Ljv4;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lvw1;


# instance fields
.field public synthetic m:Lf14;

.field public synthetic n:F

.field public synthetic o:Ltg;

.field public synthetic p:Lzg;

.field public synthetic q:Lvw1;


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Ljv4;->m:Lf14;

    .line 2
    .line 3
    iget v4, p0, Ljv4;->n:F

    .line 4
    .line 5
    iget-object v5, p0, Ljv4;->o:Ltg;

    .line 6
    .line 7
    iget-object v6, p0, Ljv4;->p:Lzg;

    .line 8
    .line 9
    iget-object v7, p0, Ljv4;->q:Lvw1;

    .line 10
    .line 11
    check-cast p1, Ljava/lang/Long;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    iget-object p0, v0, Lf14;->m:Ljava/lang/Object;

    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    move-object v1, p0

    .line 23
    check-cast v1, Lxg;

    .line 24
    .line 25
    invoke-static/range {v1 .. v7}, Lej2;->q(Lxg;JFLtg;Lzg;Lvw1;)V

    .line 26
    .line 27
    .line 28
    sget-object p0, Lma5;->a:Lma5;

    .line 29
    .line 30
    return-object p0
.end method
