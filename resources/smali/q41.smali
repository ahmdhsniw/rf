.class public final Lq41;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# static fields
.field public static final a:Lq41;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lq41;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lq41;->a:Lq41;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lo20;Liy1;I)V
    .locals 6

    .line 1
    const v0, 0x5d549e6c

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, Liy1;->Z(I)Liy1;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2, p1}, Liy1;->g(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x2

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x4

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v0, v1

    .line 17
    :goto_0
    or-int/2addr p3, v0

    .line 18
    and-int/lit8 v0, p3, 0x3

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    if-eq v0, v1, :cond_1

    .line 22
    .line 23
    move v0, v2

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    const/4 v0, 0x0

    .line 26
    :goto_1
    and-int/2addr p3, v2

    .line 27
    invoke-virtual {p2, p3, v0}, Liy1;->O(IZ)Z

    .line 28
    .line 29
    .line 30
    move-result p3

    .line 31
    if-eqz p3, :cond_2

    .line 32
    .line 33
    iget-object p3, p1, Lo20;->n:Ljava/lang/Object;

    .line 34
    .line 35
    move-object v0, p3

    .line 36
    check-cast v0, Ltw1;

    .line 37
    .line 38
    iget-object p3, p1, Lo20;->p:Ljava/lang/Object;

    .line 39
    .line 40
    move-object v1, p3

    .line 41
    check-cast v1, Lnb1;

    .line 42
    .line 43
    new-instance p3, Lk9;

    .line 44
    .line 45
    const/4 v2, 0x5

    .line 46
    invoke-direct {p3, v2}, Lk9;-><init>(I)V

    .line 47
    .line 48
    .line 49
    iput-object p1, p3, Lk9;->n:Ljava/lang/Object;

    .line 50
    .line 51
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 52
    .line 53
    .line 54
    const v2, 0x455a0383

    .line 55
    .line 56
    .line 57
    invoke-static {v2, p3, p2}, Lny2;->v(ILfx1;Liy1;)Lgp0;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    const/16 v4, 0x180

    .line 62
    .line 63
    const/4 v5, 0x0

    .line 64
    move-object v3, p2

    .line 65
    invoke-static/range {v0 .. v5}, Lvy3;->E(Ltw1;Lnb1;Lgp0;Liy1;II)V

    .line 66
    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_2
    move-object v3, p2

    .line 70
    invoke-virtual {v3}, Liy1;->R()V

    .line 71
    .line 72
    .line 73
    :goto_2
    invoke-virtual {v3}, Liy1;->s()Lmz3;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    if-eqz p2, :cond_3

    .line 78
    .line 79
    new-instance p3, Lx7;

    .line 80
    .line 81
    const/16 v0, 0x17

    .line 82
    .line 83
    invoke-direct {p3, v0}, Lx7;-><init>(I)V

    .line 84
    .line 85
    .line 86
    iput-object p0, p3, Lx7;->n:Ljava/lang/Object;

    .line 87
    .line 88
    iput-object p1, p3, Lx7;->o:Ljava/lang/Object;

    .line 89
    .line 90
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 91
    .line 92
    .line 93
    iput-object p3, p2, Lmz3;->d:Ljx1;

    .line 94
    .line 95
    :cond_3
    return-void
.end method
