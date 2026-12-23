.class public final Lkx3;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lkx1;


# instance fields
.field public synthetic m:Z

.field public synthetic n:J

.field public synthetic o:Lux3;


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Lua0;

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
    move-result p1

    .line 12
    and-int/lit8 p2, p1, 0x11

    .line 13
    .line 14
    const/16 p3, 0x10

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    if-eq p2, p3, :cond_0

    .line 18
    .line 19
    move p2, v0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p2, 0x0

    .line 22
    :goto_0
    and-int/2addr p1, v0

    .line 23
    invoke-virtual {v5, p1, p2}, Liy1;->O(IZ)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    iget-boolean p1, p0, Lkx3;->m:Z

    .line 30
    .line 31
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sget-object p1, Lr43;->o:Lr43;

    .line 36
    .line 37
    invoke-static {p1, v5}, Lqm2;->G(Lr43;Liy1;)Lir4;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    new-instance p1, Ljx3;

    .line 42
    .line 43
    iget-wide p2, p0, Lkx3;->n:J

    .line 44
    .line 45
    iget-object p0, p0, Lkx3;->o:Lux3;

    .line 46
    .line 47
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-wide p2, p1, Ljx3;->m:J

    .line 51
    .line 52
    iput-object p0, p1, Ljx3;->n:Lux3;

    .line 53
    .line 54
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 55
    .line 56
    .line 57
    const p0, -0x7b07a338

    .line 58
    .line 59
    .line 60
    invoke-static {p0, p1, v5}, Lny2;->v(ILfx1;Liy1;)Lgp0;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    const/16 v6, 0x6000

    .line 65
    .line 66
    const/16 v7, 0xa

    .line 67
    .line 68
    const/4 v1, 0x0

    .line 69
    const/4 v3, 0x0

    .line 70
    invoke-static/range {v0 .. v7}, Lsb2;->f(Ljava/lang/Object;Ls33;Lcn1;Ljava/lang/String;Lgp0;Liy1;II)V

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_1
    invoke-virtual {v5}, Liy1;->R()V

    .line 75
    .line 76
    .line 77
    :goto_1
    sget-object p0, Lma5;->a:Lma5;

    .line 78
    .line 79
    return-object p0
.end method
