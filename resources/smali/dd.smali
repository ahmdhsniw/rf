.class public final Ldd;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lvw1;


# static fields
.field public static final n:Ldd;

.field public static final o:Ldd;

.field public static final p:Ldd;

.field public static final q:Ldd;

.field public static final r:Ldd;

.field public static final s:Ldd;

.field public static final t:Ldd;

.field public static final u:Ldd;

.field public static final v:Ldd;


# instance fields
.field public final synthetic m:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ldd;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ldd;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Ldd;->n:Ldd;

    .line 8
    .line 9
    new-instance v0, Ldd;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, Ldd;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Ldd;->o:Ldd;

    .line 16
    .line 17
    new-instance v0, Ldd;

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-direct {v0, v1}, Ldd;-><init>(I)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Ldd;->p:Ldd;

    .line 24
    .line 25
    new-instance v0, Ldd;

    .line 26
    .line 27
    const/4 v1, 0x3

    .line 28
    invoke-direct {v0, v1}, Ldd;-><init>(I)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Ldd;->q:Ldd;

    .line 32
    .line 33
    new-instance v0, Ldd;

    .line 34
    .line 35
    const/4 v1, 0x4

    .line 36
    invoke-direct {v0, v1}, Ldd;-><init>(I)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Ldd;->r:Ldd;

    .line 40
    .line 41
    new-instance v0, Ldd;

    .line 42
    .line 43
    const/4 v1, 0x5

    .line 44
    invoke-direct {v0, v1}, Ldd;-><init>(I)V

    .line 45
    .line 46
    .line 47
    sput-object v0, Ldd;->s:Ldd;

    .line 48
    .line 49
    new-instance v0, Ldd;

    .line 50
    .line 51
    const/4 v1, 0x6

    .line 52
    invoke-direct {v0, v1}, Ldd;-><init>(I)V

    .line 53
    .line 54
    .line 55
    sput-object v0, Ldd;->t:Ldd;

    .line 56
    .line 57
    new-instance v0, Ldd;

    .line 58
    .line 59
    const/4 v1, 0x7

    .line 60
    invoke-direct {v0, v1}, Ldd;-><init>(I)V

    .line 61
    .line 62
    .line 63
    sput-object v0, Ldd;->u:Ldd;

    .line 64
    .line 65
    new-instance v0, Ldd;

    .line 66
    .line 67
    const/16 v1, 0x8

    .line 68
    .line 69
    invoke-direct {v0, v1}, Ldd;-><init>(I)V

    .line 70
    .line 71
    .line 72
    sput-object v0, Ldd;->v:Ldd;

    .line 73
    .line 74
    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Ldd;->m:I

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
    .locals 2

    .line 1
    iget p0, p0, Ldd;->m:I

    .line 2
    .line 3
    sget-object v0, Lma5;->a:Lma5;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    packed-switch p0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-static {p1, p0}, Lzd2;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    sget-wide p0, Lam0;->m:J

    .line 18
    .line 19
    invoke-static {p0, p1}, Lam0;->a(J)Lam0;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    check-cast p1, Ljava/lang/Integer;

    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    invoke-static {p0}, Lkw3;->d(I)J

    .line 34
    .line 35
    .line 36
    move-result-wide p0

    .line 37
    invoke-static {p0, p1}, Lam0;->a(J)Lam0;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    :goto_0
    return-object p0

    .line 42
    :pswitch_0
    check-cast p1, Lvr2;

    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    iget-object p0, p1, Lvr2;->a:Ljava/lang/String;

    .line 48
    .line 49
    if-eqz p0, :cond_1

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    iget-object p0, p1, Lvr2;->d:Ljava/lang/String;

    .line 53
    .line 54
    if-eqz p0, :cond_2

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_2
    iget-object p0, p1, Lvr2;->f:Ljava/lang/String;

    .line 58
    .line 59
    if-eqz p0, :cond_3

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_3
    const-string p0, "Unknown license"

    .line 63
    .line 64
    :goto_1
    return-object p0

    .line 65
    :pswitch_1
    check-cast p1, Ljava/lang/Number;

    .line 66
    .line 67
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 68
    .line 69
    .line 70
    return-object v1

    .line 71
    :pswitch_2
    check-cast p1, Ljava/lang/Number;

    .line 72
    .line 73
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 74
    .line 75
    .line 76
    return-object v1

    .line 77
    :pswitch_3
    check-cast p1, Ljava/lang/Number;

    .line 78
    .line 79
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 80
    .line 81
    .line 82
    return-object v1

    .line 83
    :pswitch_4
    check-cast p1, Le03;

    .line 84
    .line 85
    iget-object p0, p1, Le03;->a:[F

    .line 86
    .line 87
    return-object v0

    .line 88
    :pswitch_5
    check-cast p1, Le03;

    .line 89
    .line 90
    iget-object p0, p1, Le03;->a:[F

    .line 91
    .line 92
    return-object v0

    .line 93
    :pswitch_6
    check-cast p1, Lam0;

    .line 94
    .line 95
    iget-wide p0, p1, Lam0;->a:J

    .line 96
    .line 97
    invoke-static {p0, p1}, Lam0;->h(J)F

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    invoke-static {p0, p1}, Lam0;->g(J)F

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    invoke-static {p0, p1}, Lam0;->e(J)F

    .line 106
    .line 107
    .line 108
    move-result p0

    .line 109
    invoke-static {v1, p0}, Ljava/lang/Math;->max(FF)F

    .line 110
    .line 111
    .line 112
    move-result p0

    .line 113
    invoke-static {v0, p0}, Ljava/lang/Math;->max(FF)F

    .line 114
    .line 115
    .line 116
    move-result p0

    .line 117
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    return-object p0

    .line 122
    :pswitch_7
    check-cast p1, Lpm3;

    .line 123
    .line 124
    return-object v0

    .line 125
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
