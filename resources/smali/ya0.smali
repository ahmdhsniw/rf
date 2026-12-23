.class public final synthetic Lya0;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lvw1;


# instance fields
.field public final synthetic m:I

.field public synthetic n:Lim0;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lya0;->m:I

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
    .locals 4

    .line 1
    iget v0, p0, Lya0;->m:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object p0, p0, Lya0;->n:Lim0;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p1, Luc1;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    new-instance p1, Lcb0;

    .line 15
    .line 16
    invoke-direct {p1, v1}, Lcb0;-><init>(I)V

    .line 17
    .line 18
    .line 19
    iput-object p0, p1, Lcb0;->b:Lim0;

    .line 20
    .line 21
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 22
    .line 23
    .line 24
    return-object p1

    .line 25
    :pswitch_0
    check-cast p1, Lim0;

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    iget-object v0, p1, Lim0;->f:Lnj3;

    .line 31
    .line 32
    invoke-virtual {v0}, Lnj3;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lam0;

    .line 37
    .line 38
    iget-wide v0, v0, Lam0;->a:J

    .line 39
    .line 40
    invoke-static {v0, v1}, Ld03;->S(J)Lf85;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iget-object v1, v0, Lf85;->m:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v1, Ljava/lang/Number;

    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    iget-object v0, v0, Lf85;->n:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v0, Ljava/lang/Number;

    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    iget-object p0, p0, Lim0;->r:Lao0;

    .line 61
    .line 62
    invoke-virtual {p0}, Lao0;->f()Z

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    if-eqz p0, :cond_0

    .line 67
    .line 68
    iget-object p0, p1, Lim0;->i:Lij3;

    .line 69
    .line 70
    invoke-virtual {p0}, Lij3;->getValue()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    check-cast p0, Ljava/lang/Number;

    .line 75
    .line 76
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    :cond_0
    sget p0, Lam0;->n:I

    .line 81
    .line 82
    sget-wide p0, Lam0;->b:J

    .line 83
    .line 84
    invoke-static {p0, p1}, Lam0;->a(J)Lam0;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    const/4 p1, 0x0

    .line 89
    const/16 v2, 0x18

    .line 90
    .line 91
    const/high16 v3, 0x3f800000    # 1.0f

    .line 92
    .line 93
    invoke-static {v1, v0, v3, p1, v2}, Lzl0;->o(FFFFI)J

    .line 94
    .line 95
    .line 96
    move-result-wide v0

    .line 97
    invoke-static {v0, v1}, Lam0;->a(J)Lam0;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    filled-new-array {p0, p1}, [Lam0;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    invoke-static {p0}, Lzd2;->K([Ljava/lang/Object;)Ljava/util/List;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    return-object p0

    .line 110
    :pswitch_1
    check-cast p1, Luc1;

    .line 111
    .line 112
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    iget-object p1, p0, Lim0;->q:Lao0;

    .line 116
    .line 117
    iget v0, p1, Lao0;->n:I

    .line 118
    .line 119
    add-int/lit8 v2, v0, 0x1

    .line 120
    .line 121
    iput v2, p1, Lao0;->n:I

    .line 122
    .line 123
    const/4 p1, 0x0

    .line 124
    if-nez v0, :cond_1

    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_1
    move v1, p1

    .line 128
    :goto_0
    invoke-virtual {p0, v1}, Lim0;->e(Z)V

    .line 129
    .line 130
    .line 131
    new-instance v0, Lcb0;

    .line 132
    .line 133
    invoke-direct {v0, p1}, Lcb0;-><init>(I)V

    .line 134
    .line 135
    .line 136
    iput-object p0, v0, Lcb0;->b:Lim0;

    .line 137
    .line 138
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 139
    .line 140
    .line 141
    return-object v0

    .line 142
    nop

    .line 143
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
