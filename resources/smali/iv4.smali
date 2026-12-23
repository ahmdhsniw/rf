.class public final synthetic Liv4;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lvw1;


# instance fields
.field public synthetic m:Lf14;

.field public synthetic n:Ljava/lang/Object;

.field public synthetic o:Ltg;

.field public synthetic p:Leh;

.field public synthetic q:Lzg;

.field public synthetic r:F

.field public synthetic s:Lvw1;


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-object v0, p0, Liv4;->m:Lf14;

    .line 2
    .line 3
    iget-object v2, p0, Liv4;->n:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v11, p0, Liv4;->o:Ltg;

    .line 6
    .line 7
    iget-object v4, p0, Liv4;->p:Leh;

    .line 8
    .line 9
    iget-object v12, p0, Liv4;->q:Lzg;

    .line 10
    .line 11
    iget v13, p0, Liv4;->r:F

    .line 12
    .line 13
    iget-object p0, p0, Liv4;->s:Lvw1;

    .line 14
    .line 15
    check-cast p1, Ljava/lang/Long;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 18
    .line 19
    .line 20
    move-result-wide v5

    .line 21
    new-instance v1, Lxg;

    .line 22
    .line 23
    invoke-interface {v11}, Ltg;->d()Lo85;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-interface {v11}, Ltg;->e()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v7

    .line 31
    new-instance v10, Lvg4;

    .line 32
    .line 33
    const/4 p1, 0x2

    .line 34
    invoke-direct {v10, p1}, Lvg4;-><init>(I)V

    .line 35
    .line 36
    .line 37
    iput-object v12, v10, Lvg4;->n:Lzg;

    .line 38
    .line 39
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 40
    .line 41
    .line 42
    move-wide v8, v5

    .line 43
    invoke-direct/range {v1 .. v10}, Lxg;-><init>(Ljava/lang/Object;Lo85;Leh;JLjava/lang/Object;JLtw1;)V

    .line 44
    .line 45
    .line 46
    move-object v9, p0

    .line 47
    move-object v3, v1

    .line 48
    move-wide v4, v5

    .line 49
    move-object v7, v11

    .line 50
    move-object v8, v12

    .line 51
    move v6, v13

    .line 52
    invoke-static/range {v3 .. v9}, Lej2;->q(Lxg;JFLtg;Lzg;Lvw1;)V

    .line 53
    .line 54
    .line 55
    iput-object v1, v0, Lf14;->m:Ljava/lang/Object;

    .line 56
    .line 57
    sget-object p0, Lma5;->a:Lma5;

    .line 58
    .line 59
    return-object p0
.end method
