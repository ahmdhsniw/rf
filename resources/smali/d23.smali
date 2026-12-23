.class public final Ld23;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ljx1;


# instance fields
.field public synthetic m:Lz13;

.field public synthetic n:Z

.field public synthetic o:Lgp0;


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Liy1;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Number;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    iget-boolean v0, p0, Ld23;->n:Z

    .line 10
    .line 11
    iget-object v1, p0, Ld23;->m:Lz13;

    .line 12
    .line 13
    and-int/lit8 v2, p2, 0x3

    .line 14
    .line 15
    const/4 v3, 0x2

    .line 16
    const/4 v4, 0x0

    .line 17
    const/4 v5, 0x1

    .line 18
    if-eq v2, v3, :cond_0

    .line 19
    .line 20
    move v2, v5

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v2, v4

    .line 23
    :goto_0
    and-int/2addr p2, v5

    .line 24
    invoke-virtual {p1, p2, v2}, Liy1;->O(IZ)Z

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    if-eqz p2, :cond_2

    .line 29
    .line 30
    const p2, -0x33841157    # -6.6042532E7f

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, p2}, Liy1;->X(I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v4}, Liy1;->q(Z)V

    .line 37
    .line 38
    .line 39
    sget-object p2, Lss0;->a:Lnr0;

    .line 40
    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    iget-wide v0, v1, Lz13;->a:J

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    iget-wide v0, v1, Lz13;->d:J

    .line 47
    .line 48
    :goto_1
    invoke-static {v0, v1}, Lam0;->a(J)Lam0;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {p2, v0}, Lnr0;->a(Ljava/lang/Object;)Lww3;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    new-instance v0, Lk9;

    .line 57
    .line 58
    iget-object p0, p0, Ld23;->o:Lgp0;

    .line 59
    .line 60
    const/16 v1, 0xb

    .line 61
    .line 62
    invoke-direct {v0, v1}, Lk9;-><init>(I)V

    .line 63
    .line 64
    .line 65
    iput-object p0, v0, Lk9;->n:Ljava/lang/Object;

    .line 66
    .line 67
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 68
    .line 69
    .line 70
    const p0, -0x3542ef07    # -6195324.5f

    .line 71
    .line 72
    .line 73
    invoke-static {p0, v0, p1}, Lny2;->v(ILfx1;Liy1;)Lgp0;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    const/16 v0, 0x38

    .line 78
    .line 79
    invoke-static {p2, p0, p1, v0}, Ld03;->e(Lww3;Ljx1;Liy1;I)V

    .line 80
    .line 81
    .line 82
    const p0, -0x33716f37    # -7.4745416E7f

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, p0}, Liy1;->X(I)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, v4}, Liy1;->q(Z)V

    .line 89
    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_2
    invoke-virtual {p1}, Liy1;->R()V

    .line 93
    .line 94
    .line 95
    :goto_2
    sget-object p0, Lma5;->a:Lma5;

    .line 96
    .line 97
    return-object p0
.end method
