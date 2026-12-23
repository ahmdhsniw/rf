.class public final synthetic Ltr;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ljx1;


# instance fields
.field public synthetic m:J


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-wide v3, p0, Ltr;->m:J

    .line 2
    .line 3
    move-object v5, p1

    .line 4
    check-cast v5, Liy1;

    .line 5
    .line 6
    check-cast p2, Ljava/lang/Integer;

    .line 7
    .line 8
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    and-int/lit8 p1, p0, 0x3

    .line 13
    .line 14
    const/4 p2, 0x2

    .line 15
    const/4 v0, 0x1

    .line 16
    const/4 v1, 0x0

    .line 17
    if-eq p1, p2, :cond_0

    .line 18
    .line 19
    move p1, v0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move p1, v1

    .line 22
    :goto_0
    and-int/2addr p0, v0

    .line 23
    invoke-virtual {v5, p0, p1}, Liy1;->O(IZ)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-eqz p0, :cond_1

    .line 28
    .line 29
    const p0, 0x7f080073

    .line 30
    .line 31
    .line 32
    invoke-static {p0, v5, v1}, Lei2;->J(ILiy1;I)Lvi3;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const p0, 0x7f0e0125

    .line 37
    .line 38
    .line 39
    invoke-static {p0, v5}, Lun2;->D(ILiy1;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const/16 p0, 0x14

    .line 44
    .line 45
    invoke-static {p0, v5}, Lun2;->s(ILiy1;)F

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    sget-object p1, Lp33;->a:Lp33;

    .line 50
    .line 51
    invoke-static {p1, p0}, Lbo4;->i(Ls33;F)Ls33;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    const/16 v6, 0x8

    .line 56
    .line 57
    const/4 v7, 0x0

    .line 58
    invoke-static/range {v0 .. v7}, Li72;->a(Lvi3;Ljava/lang/String;Ls33;JLiy1;II)V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    invoke-virtual {v5}, Liy1;->R()V

    .line 63
    .line 64
    .line 65
    :goto_1
    sget-object p0, Lma5;->a:Lma5;

    .line 66
    .line 67
    return-object p0
.end method
