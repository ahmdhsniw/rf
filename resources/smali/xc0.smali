.class public final Lxc0;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ljx1;


# instance fields
.field public synthetic m:J

.field public synthetic n:Luh3;

.field public synthetic o:Lkx1;


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    move-object v4, p1

    .line 2
    check-cast v4, Liy1;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Number;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    and-int/lit8 p2, p1, 0x3

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    const/4 v1, 0x0

    .line 14
    const/4 v2, 0x1

    .line 15
    if-eq p2, v0, :cond_0

    .line 16
    .line 17
    move p2, v2

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move p2, v1

    .line 20
    :goto_0
    and-int/2addr p1, v2

    .line 21
    invoke-virtual {v4, p1, p2}, Liy1;->O(IZ)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    move p1, v1

    .line 28
    iget-wide v0, p0, Lxc0;->m:J

    .line 29
    .line 30
    sget-object p2, La95;->a:Lgs4;

    .line 31
    .line 32
    invoke-virtual {v4, p2}, Liy1;->k(Ltw3;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    check-cast p2, Ly85;

    .line 37
    .line 38
    iget-object v2, p2, Ly85;->m:Ll25;

    .line 39
    .line 40
    new-instance p2, Lwc0;

    .line 41
    .line 42
    iget-object v3, p0, Lxc0;->n:Luh3;

    .line 43
    .line 44
    iget-object p0, p0, Lxc0;->o:Lkx1;

    .line 45
    .line 46
    invoke-direct {p2, p1}, Lwc0;-><init>(I)V

    .line 47
    .line 48
    .line 49
    iput-object v3, p2, Lwc0;->n:Ljava/lang/Object;

    .line 50
    .line 51
    iput-object p0, p2, Lwc0;->o:Ljava/lang/Object;

    .line 52
    .line 53
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 54
    .line 55
    .line 56
    const p0, 0x18e49c83

    .line 57
    .line 58
    .line 59
    invoke-static {p0, p2, v4}, Lny2;->v(ILfx1;Liy1;)Lgp0;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    const/16 v5, 0x180

    .line 64
    .line 65
    invoke-static/range {v0 .. v5}, Lun2;->e(JLl25;Ljx1;Liy1;I)V

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_1
    invoke-virtual {v4}, Liy1;->R()V

    .line 70
    .line 71
    .line 72
    :goto_1
    sget-object p0, Lma5;->a:Lma5;

    .line 73
    .line 74
    return-object p0
.end method
