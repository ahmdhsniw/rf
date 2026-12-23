.class public final synthetic Lw05;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lvw1;


# instance fields
.field public final synthetic m:I

.field public synthetic n:Ln71;

.field public synthetic o:Lk73;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lw05;->m:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lw05;->m:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lw05;->n:Ln71;

    .line 7
    .line 8
    iget-object p0, p0, Lw05;->o:Lk73;

    .line 9
    .line 10
    check-cast p1, Lxd1;

    .line 11
    .line 12
    iget-wide v1, p1, Lxd1;->a:J

    .line 13
    .line 14
    invoke-static {v1, v2}, Lxd1;->b(J)F

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-interface {v0, v1}, Ln71;->W(F)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    iget-wide v2, p1, Lxd1;->a:J

    .line 23
    .line 24
    invoke-static {v2, v3}, Lxd1;->a(J)F

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    invoke-interface {v0, p1}, Ln71;->W(F)I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    int-to-long v0, v1

    .line 33
    const/16 v2, 0x20

    .line 34
    .line 35
    shl-long/2addr v0, v2

    .line 36
    int-to-long v2, p1

    .line 37
    const-wide v4, 0xffffffffL

    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    and-long/2addr v2, v4

    .line 43
    or-long/2addr v0, v2

    .line 44
    invoke-static {v0, v1}, Lpc2;->a(J)Lpc2;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-interface {p0, p1}, Lk73;->setValue(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    sget-object p0, Lma5;->a:Lma5;

    .line 52
    .line 53
    return-object p0

    .line 54
    :pswitch_0
    iget-object v0, p0, Lw05;->n:Ln71;

    .line 55
    .line 56
    iget-object p0, p0, Lw05;->o:Lk73;

    .line 57
    .line 58
    check-cast p1, Ltw1;

    .line 59
    .line 60
    sget-object v1, Lg84;->z:Lg84;

    .line 61
    .line 62
    new-instance v2, Lei;

    .line 63
    .line 64
    const/16 v3, 0x9

    .line 65
    .line 66
    invoke-direct {v2, v3}, Lei;-><init>(I)V

    .line 67
    .line 68
    .line 69
    iput-object p1, v2, Lei;->n:Ltw1;

    .line 70
    .line 71
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 72
    .line 73
    .line 74
    new-instance p1, Lw05;

    .line 75
    .line 76
    const/4 v3, 0x1

    .line 77
    invoke-direct {p1, v3}, Lw05;-><init>(I)V

    .line 78
    .line 79
    .line 80
    iput-object v0, p1, Lw05;->n:Ln71;

    .line 81
    .line 82
    iput-object p0, p1, Lw05;->o:Lk73;

    .line 83
    .line 84
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 85
    .line 86
    .line 87
    sget-object p0, Lwx2;->a:Llh4;

    .line 88
    .line 89
    new-instance p0, Ltx2;

    .line 90
    .line 91
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 92
    .line 93
    .line 94
    iput-object v2, p0, Ltx2;->a:Lei;

    .line 95
    .line 96
    iput-object p1, p0, Ltx2;->b:Lw05;

    .line 97
    .line 98
    const/high16 p1, 0x7fc00000    # Float.NaN

    .line 99
    .line 100
    iput p1, p0, Ltx2;->c:F

    .line 101
    .line 102
    iput-boolean v3, p0, Ltx2;->d:Z

    .line 103
    .line 104
    const-wide v4, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    iput-wide v4, p0, Ltx2;->e:J

    .line 110
    .line 111
    iput p1, p0, Ltx2;->f:F

    .line 112
    .line 113
    iput p1, p0, Ltx2;->g:F

    .line 114
    .line 115
    iput-boolean v3, p0, Ltx2;->h:Z

    .line 116
    .line 117
    iput-object v1, p0, Ltx2;->i:Lg84;

    .line 118
    .line 119
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 120
    .line 121
    .line 122
    return-object p0

    .line 123
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
