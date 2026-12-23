.class public final Lqg;
.super Lok2;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lkx1;


# instance fields
.field public final synthetic n:Lrg;

.field public final synthetic o:Lqj1;

.field public final synthetic p:Lvk1;


# direct methods
.method public constructor <init>(Lrg;Lqj1;Lvk1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lqg;->n:Lrg;

    .line 2
    .line 3
    iput-object p2, p0, Lqg;->o:Lqj1;

    .line 4
    .line 5
    iput-object p3, p0, Lqg;->p:Lvk1;

    .line 6
    .line 7
    const/4 p1, 0x3

    .line 8
    invoke-direct {p0, p1}, Lok2;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Ls33;

    .line 2
    .line 3
    move-object v5, p2

    .line 4
    check-cast v5, Liy1;

    .line 5
    .line 6
    check-cast p3, Ljava/lang/Number;

    .line 7
    .line 8
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 9
    .line 10
    .line 11
    const p2, 0x6dade1af

    .line 12
    .line 13
    .line 14
    invoke-virtual {v5, p2}, Liy1;->X(I)V

    .line 15
    .line 16
    .line 17
    iget-object p2, p0, Lqg;->n:Lrg;

    .line 18
    .line 19
    invoke-interface {p2}, Lrg;->b()Ly65;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const/4 v6, 0x0

    .line 24
    const/16 v7, 0x1c

    .line 25
    .line 26
    iget-object v1, p0, Lqg;->o:Lqj1;

    .line 27
    .line 28
    iget-object v2, p0, Lqg;->p:Lvk1;

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    const-string v4, "animateEnterExit"

    .line 32
    .line 33
    invoke-static/range {v0 .. v7}, Llj1;->b(Ly65;Lqj1;Lvk1;Lam4;Ljava/lang/String;Liy1;II)Ls33;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-interface {p1, p0}, Ls33;->d(Ls33;)Ls33;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    const/4 p1, 0x0

    .line 42
    invoke-virtual {v5, p1}, Liy1;->q(Z)V

    .line 43
    .line 44
    .line 45
    return-object p0
.end method
