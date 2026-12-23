.class public final synthetic Le71;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ltw1;


# instance fields
.field public final synthetic m:I

.field public synthetic n:Lg71;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Le71;->m:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Le71;->m:I

    .line 2
    .line 3
    iget-object p0, p0, Le71;->n:Lg71;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget-object v0, Lu64;->a:Lnr0;

    .line 9
    .line 10
    invoke-static {p0, v0}, Lzd2;->u(Lhr0;Ltw3;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lr64;

    .line 15
    .line 16
    sget-object p0, Lk41;->y:Lq64;

    .line 17
    .line 18
    return-object p0

    .line 19
    :pswitch_0
    sget-object v0, Lu64;->a:Lnr0;

    .line 20
    .line 21
    invoke-static {p0, v0}, Lzd2;->u(Lhr0;Ltw3;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lr64;

    .line 26
    .line 27
    iget-object v1, p0, Lg71;->G:Lkd;

    .line 28
    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Lt61;->T0(Ls61;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    const/4 v0, 0x0

    .line 37
    iput-object v0, p0, Lg71;->G:Lkd;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    if-nez v1, :cond_2

    .line 41
    .line 42
    new-instance v0, Lf71;

    .line 43
    .line 44
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object p0, v0, Lf71;->m:Ljava/lang/Object;

    .line 48
    .line 49
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 50
    .line 51
    .line 52
    new-instance v1, Le71;

    .line 53
    .line 54
    const/4 v2, 0x1

    .line 55
    invoke-direct {v1, v2}, Le71;-><init>(I)V

    .line 56
    .line 57
    .line 58
    iput-object p0, v1, Le71;->n:Lg71;

    .line 59
    .line 60
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 61
    .line 62
    .line 63
    iget-object v2, p0, Lg71;->C:Lh63;

    .line 64
    .line 65
    iget-boolean v3, p0, Lg71;->D:Z

    .line 66
    .line 67
    iget v4, p0, Lg71;->E:F

    .line 68
    .line 69
    sget-object v5, Lv64;->a:Ln85;

    .line 70
    .line 71
    new-instance v5, Lkd;

    .line 72
    .line 73
    invoke-direct {v5}, Lr33;-><init>()V

    .line 74
    .line 75
    .line 76
    iput-object v2, v5, Lkd;->A:Lh63;

    .line 77
    .line 78
    iput-boolean v3, v5, Lkd;->B:Z

    .line 79
    .line 80
    iput v4, v5, Lkd;->C:F

    .line 81
    .line 82
    iput-object v0, v5, Lkd;->D:Lf71;

    .line 83
    .line 84
    iput-object v1, v5, Lkd;->E:Le71;

    .line 85
    .line 86
    const-wide/16 v0, 0x0

    .line 87
    .line 88
    iput-wide v0, v5, Lkd;->H:J

    .line 89
    .line 90
    new-instance v0, Lu63;

    .line 91
    .line 92
    invoke-direct {v0}, Lu63;-><init>()V

    .line 93
    .line 94
    .line 95
    iput-object v0, v5, Lkd;->J:Lu63;

    .line 96
    .line 97
    invoke-virtual {p0, v5}, Lt61;->S0(Ls61;)Ls61;

    .line 98
    .line 99
    .line 100
    iput-object v5, p0, Lg71;->G:Lkd;

    .line 101
    .line 102
    :cond_2
    :goto_0
    sget-object p0, Lma5;->a:Lma5;

    .line 103
    .line 104
    return-object p0

    .line 105
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
