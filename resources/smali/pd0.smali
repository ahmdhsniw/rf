.class public final Lpd0;
.super Lr33;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ltc3;
.implements Lkc0;
.implements Lvf1;


# instance fields
.field public final A:Lqd0;

.field public B:Z

.field public C:Lvw1;


# direct methods
.method public constructor <init>(Lqd0;Lvw1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lr33;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpd0;->A:Lqd0;

    .line 5
    .line 6
    iput-object p2, p0, Lpd0;->C:Lvw1;

    .line 7
    .line 8
    iput-object p0, p1, Lqd0;->m:Lkc0;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final B0()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lpd0;->S0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final L0()V
    .locals 0

    .line 1
    return-void
.end method

.method public final M0()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lpd0;->S0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final P()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lpd0;->S0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final S0()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lpd0;->B:Z

    .line 3
    .line 4
    iget-object v0, p0, Lpd0;->A:Lqd0;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iput-object v1, v0, Lqd0;->n:Lzv5;

    .line 8
    .line 9
    invoke-static {p0}, Loy0;->r(Lvf1;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final a()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lpd0;->S0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final b()Ln71;
    .locals 0

    .line 1
    invoke-static {p0}, Lga;->z(Ls61;)Lwm2;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lwm2;->K:Ln71;

    .line 6
    .line 7
    return-object p0
.end method

.method public final d()J
    .locals 2

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-static {p0, v0}, Lga;->x(Ls61;I)Lkb3;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    iget-wide v0, p0, Lqm3;->o:J

    .line 7
    .line 8
    invoke-static {v0, v1}, Lga;->F(J)J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    return-wide v0
.end method

.method public final e(Lym2;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lpd0;->B:Z

    .line 2
    .line 3
    iget-object v1, p0, Lpd0;->A:Lqd0;

    .line 4
    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-object v0, v1, Lqd0;->n:Lzv5;

    .line 9
    .line 10
    new-instance v0, Lg9;

    .line 11
    .line 12
    const/16 v2, 0x11

    .line 13
    .line 14
    invoke-direct {v0, v2}, Lg9;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iput-object p0, v0, Lg9;->n:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object v1, v0, Lg9;->o:Ljava/lang/Object;

    .line 20
    .line 21
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 22
    .line 23
    .line 24
    invoke-static {p0, v0}, Lxh2;->w(Lr33;Ltw1;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, v1, Lqd0;->n:Lzv5;

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    iput-boolean v0, p0, Lpd0;->B:Z

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const-string p0, "DrawResult not defined, did you forget to call onDraw?"

    .line 36
    .line 37
    invoke-static {p0}, Lpp3;->d(Ljava/lang/String;)Lzn0;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    throw p0

    .line 42
    :cond_1
    :goto_0
    iget-object p0, v1, Lqd0;->n:Lzv5;

    .line 43
    .line 44
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    iget-object p0, p0, Lzv5;->n:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p0, Lvw1;

    .line 50
    .line 51
    invoke-interface {p0, p1}, Lvw1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public final getLayoutDirection()Lfm2;
    .locals 0

    .line 1
    invoke-static {p0}, Lga;->z(Ls61;)Lwm2;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lwm2;->L:Lfm2;

    .line 6
    .line 7
    return-object p0
.end method

.method public final v0()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lpd0;->S0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
