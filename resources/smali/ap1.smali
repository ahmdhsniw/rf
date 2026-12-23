.class public final Lap1;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ljx1;


# instance fields
.field public synthetic m:J

.field public synthetic n:Ll25;

.field public synthetic o:F

.field public synthetic p:Lgp0;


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
    const/4 v1, 0x1

    .line 14
    if-eq p2, v0, :cond_0

    .line 15
    .line 16
    move p2, v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p2, 0x0

    .line 19
    :goto_0
    and-int/2addr p1, v1

    .line 20
    invoke-virtual {v4, p1, p2}, Liy1;->O(IZ)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    iget-wide v0, p0, Lap1;->m:J

    .line 27
    .line 28
    iget-object v2, p0, Lap1;->n:Ll25;

    .line 29
    .line 30
    new-instance p1, Lzo1;

    .line 31
    .line 32
    iget p2, p0, Lap1;->o:F

    .line 33
    .line 34
    iget-object p0, p0, Lap1;->p:Lgp0;

    .line 35
    .line 36
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 37
    .line 38
    .line 39
    iput p2, p1, Lzo1;->m:F

    .line 40
    .line 41
    iput-object p0, p1, Lzo1;->n:Lgp0;

    .line 42
    .line 43
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 44
    .line 45
    .line 46
    const p0, -0x6957d1e1

    .line 47
    .line 48
    .line 49
    invoke-static {p0, p1, v4}, Lny2;->v(ILfx1;Liy1;)Lgp0;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    const/16 v5, 0x180

    .line 54
    .line 55
    invoke-static/range {v0 .. v5}, Lun2;->e(JLl25;Ljx1;Liy1;I)V

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    invoke-virtual {v4}, Liy1;->R()V

    .line 60
    .line 61
    .line 62
    :goto_1
    sget-object p0, Lma5;->a:Lma5;

    .line 63
    .line 64
    return-object p0
.end method
