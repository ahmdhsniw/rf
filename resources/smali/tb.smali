.class public abstract Ltb;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# static fields
.field public static final a:Lyv4;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lsb;->o:Lsb;

    .line 2
    .line 3
    new-instance v1, Lyv4;

    .line 4
    .line 5
    invoke-direct {v1, v0}, Lyv4;-><init>(Ltw1;)V

    .line 6
    .line 7
    .line 8
    sput-object v1, Ltb;->a:Lyv4;

    .line 9
    .line 10
    return-void
.end method

.method public static final a(Lwe0;Lml4;Lyz3;ILtw1;)V
    .locals 6

    .line 1
    sget-object v0, Loy0;->p:Lm52;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget v1, p2, Lyz3;->a:F

    .line 10
    .line 11
    iget v2, p2, Lyz3;->b:F

    .line 12
    .line 13
    iget v3, p2, Lyz3;->c:F

    .line 14
    .line 15
    iget v4, p2, Lyz3;->d:F

    .line 16
    .line 17
    move-object v0, p0

    .line 18
    move v5, p3

    .line 19
    invoke-interface/range {v0 .. v5}, Lwe0;->f(FFFFI)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    move-object v0, p0

    .line 24
    move v5, p3

    .line 25
    invoke-static {}, Ltb;->b()Lno3;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-static {p0}, Lun2;->g(Lno3;)Lpc;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    :try_start_0
    instance-of p3, p1, Lpc;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    .line 35
    const-string v1, "Unable to obtain android.graphics.Path"

    .line 36
    .line 37
    if-eqz p3, :cond_2

    .line 38
    .line 39
    :try_start_1
    iget-object p3, p1, Lpc;->a:Landroid/graphics/Path;

    .line 40
    .line 41
    invoke-interface {p4}, Ltw1;->a()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p4

    .line 45
    check-cast p4, Lpc;

    .line 46
    .line 47
    instance-of v2, p4, Lpc;

    .line 48
    .line 49
    if-eqz v2, :cond_1

    .line 50
    .line 51
    iget-object p4, p4, Lpc;->a:Landroid/graphics/Path;

    .line 52
    .line 53
    invoke-virtual {p3, p4}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    .line 54
    .line 55
    .line 56
    iget p4, p2, Lyz3;->a:F

    .line 57
    .line 58
    iget p2, p2, Lyz3;->b:F

    .line 59
    .line 60
    invoke-virtual {p3, p4, p2}, Landroid/graphics/Path;->offset(FF)V

    .line 61
    .line 62
    .line 63
    invoke-interface {v0, p1, v5}, Lwe0;->d(Lpc;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 64
    .line 65
    .line 66
    invoke-static {p0, p1}, Lun2;->B(Lno3;Lpc;)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :catchall_0
    move-exception v0

    .line 71
    move-object p2, v0

    .line 72
    goto :goto_0

    .line 73
    :cond_1
    :try_start_2
    new-instance p2, Ljava/lang/UnsupportedOperationException;

    .line 74
    .line 75
    invoke-direct {p2, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    throw p2

    .line 79
    :cond_2
    new-instance p2, Ljava/lang/UnsupportedOperationException;

    .line 80
    .line 81
    invoke-direct {p2, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    throw p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 85
    :goto_0
    invoke-static {p0, p1}, Lun2;->B(Lno3;Lpc;)V

    .line 86
    .line 87
    .line 88
    throw p2
.end method

.method public static final b()Lno3;
    .locals 1

    .line 1
    sget-object v0, Ltb;->a:Lyv4;

    .line 2
    .line 3
    invoke-virtual {v0}, Lyv4;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lno3;

    .line 8
    .line 9
    return-object v0
.end method
