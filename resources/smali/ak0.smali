.class public final synthetic Lak0;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ljx1;


# instance fields
.field public final synthetic m:I

.field public synthetic n:Lk73;

.field public synthetic o:Lk73;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lak0;->m:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lak0;->m:I

    .line 2
    .line 3
    sget-object v1, Lma5;->a:Lma5;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lak0;->n:Lk73;

    .line 9
    .line 10
    iget-object p0, p0, Lak0;->o:Lk73;

    .line 11
    .line 12
    check-cast p1, Ljava/lang/String;

    .line 13
    .line 14
    check-cast p2, Ljava/lang/Integer;

    .line 15
    .line 16
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-interface {v0}, Lur4;->getValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    check-cast p2, Lvw1;

    .line 27
    .line 28
    invoke-interface {p2, p1}, Lvw1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 32
    .line 33
    invoke-interface {p0, p1}, Lk73;->setValue(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    return-object v1

    .line 37
    :pswitch_0
    iget-object v0, p0, Lak0;->n:Lk73;

    .line 38
    .line 39
    iget-object p0, p0, Lak0;->o:Lk73;

    .line 40
    .line 41
    move-object v7, p1

    .line 42
    check-cast v7, Liy1;

    .line 43
    .line 44
    check-cast p2, Ljava/lang/Integer;

    .line 45
    .line 46
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    and-int/lit8 p2, p1, 0x3

    .line 51
    .line 52
    const/4 v2, 0x2

    .line 53
    const/4 v3, 0x1

    .line 54
    const/4 v4, 0x0

    .line 55
    if-eq p2, v2, :cond_0

    .line 56
    .line 57
    move p2, v3

    .line 58
    goto :goto_0

    .line 59
    :cond_0
    move p2, v4

    .line 60
    :goto_0
    and-int/2addr p1, v3

    .line 61
    invoke-virtual {v7, p1, p2}, Liy1;->O(IZ)Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-eqz p1, :cond_2

    .line 66
    .line 67
    const p1, 0x7f080015

    .line 68
    .line 69
    .line 70
    invoke-static {p1, v7, v4}, Lei2;->J(ILiy1;I)Lvi3;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-interface {v0}, Lur4;->getValue()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    check-cast p1, Ljava/util/Set;

    .line 79
    .line 80
    invoke-interface {p1}, Ljava/util/Set;->size()I

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    invoke-interface {p0}, Lur4;->getValue()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    check-cast p0, Ljava/util/List;

    .line 89
    .line 90
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 91
    .line 92
    .line 93
    move-result p0

    .line 94
    if-ne p1, p0, :cond_1

    .line 95
    .line 96
    const p0, 0x40bbe592

    .line 97
    .line 98
    .line 99
    invoke-virtual {v7, p0}, Liy1;->X(I)V

    .line 100
    .line 101
    .line 102
    sget-object p0, Lrm0;->a:Lgs4;

    .line 103
    .line 104
    invoke-virtual {v7, p0}, Liy1;->k(Ltw3;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    check-cast p0, Lpm0;

    .line 109
    .line 110
    iget-wide p0, p0, Lpm0;->a:J

    .line 111
    .line 112
    :goto_1
    invoke-virtual {v7, v4}, Liy1;->q(Z)V

    .line 113
    .line 114
    .line 115
    move-wide v5, p0

    .line 116
    goto :goto_2

    .line 117
    :cond_1
    const p0, 0x40bbebbd

    .line 118
    .line 119
    .line 120
    invoke-virtual {v7, p0}, Liy1;->X(I)V

    .line 121
    .line 122
    .line 123
    sget-object p0, Lrm0;->a:Lgs4;

    .line 124
    .line 125
    invoke-virtual {v7, p0}, Liy1;->k(Ltw3;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    check-cast p0, Lpm0;

    .line 130
    .line 131
    iget-wide p0, p0, Lpm0;->q:J

    .line 132
    .line 133
    const p2, 0x3f19999a    # 0.6f

    .line 134
    .line 135
    .line 136
    invoke-static {p2, p0, p1}, Lam0;->c(FJ)J

    .line 137
    .line 138
    .line 139
    move-result-wide p0

    .line 140
    goto :goto_1

    .line 141
    :goto_2
    sget-object p0, Lp33;->a:Lp33;

    .line 142
    .line 143
    const/high16 p1, 0x41a00000    # 20.0f

    .line 144
    .line 145
    invoke-static {p0, p1}, Lbo4;->i(Ls33;F)Ls33;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    const/16 v8, 0x1b8

    .line 150
    .line 151
    const/4 v9, 0x0

    .line 152
    const/4 v3, 0x0

    .line 153
    invoke-static/range {v2 .. v9}, Li72;->a(Lvi3;Ljava/lang/String;Ls33;JLiy1;II)V

    .line 154
    .line 155
    .line 156
    goto :goto_3

    .line 157
    :cond_2
    invoke-virtual {v7}, Liy1;->R()V

    .line 158
    .line 159
    .line 160
    :goto_3
    return-object v1

    .line 161
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
