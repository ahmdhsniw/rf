.class public final synthetic Lqm;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ljx1;


# instance fields
.field public final synthetic m:I

.field public synthetic n:Z


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lqm;->m:I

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
    .locals 13

    .line 1
    iget v0, p0, Lqm;->m:I

    .line 2
    .line 3
    sget-object v1, Lma5;->a:Lma5;

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x1

    .line 8
    iget-boolean p0, p0, Lqm;->n:Z

    .line 9
    .line 10
    move-object v10, p1

    .line 11
    check-cast v10, Liy1;

    .line 12
    .line 13
    check-cast p2, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    packed-switch v0, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    and-int/lit8 p2, p1, 0x3

    .line 23
    .line 24
    if-eq p2, v2, :cond_0

    .line 25
    .line 26
    move p2, v4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move p2, v3

    .line 29
    :goto_0
    and-int/2addr p1, v4

    .line 30
    invoke-virtual {v10, p1, p2}, Liy1;->O(IZ)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_2

    .line 35
    .line 36
    if-eqz p0, :cond_1

    .line 37
    .line 38
    const p0, 0x7f080011

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const p0, 0x7f08000e

    .line 43
    .line 44
    .line 45
    :goto_1
    invoke-static {p0, v10, v3}, Lei2;->J(ILiy1;I)Lvi3;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    const p0, 0x7f0e00f6

    .line 50
    .line 51
    .line 52
    invoke-static {p0, v10}, Lun2;->D(ILiy1;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    sget-object p0, Lrm0;->a:Lgs4;

    .line 57
    .line 58
    invoke-virtual {v10, p0}, Liy1;->k(Ltw3;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    check-cast p0, Lpm0;

    .line 63
    .line 64
    iget-wide v8, p0, Lpm0;->a:J

    .line 65
    .line 66
    const/16 v11, 0x8

    .line 67
    .line 68
    const/4 v12, 0x4

    .line 69
    const/4 v7, 0x0

    .line 70
    invoke-static/range {v5 .. v12}, Li72;->a(Lvi3;Ljava/lang/String;Ls33;JLiy1;II)V

    .line 71
    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_2
    invoke-virtual {v10}, Liy1;->R()V

    .line 75
    .line 76
    .line 77
    :goto_2
    return-object v1

    .line 78
    :pswitch_0
    and-int/lit8 p2, p1, 0x3

    .line 79
    .line 80
    if-eq p2, v2, :cond_3

    .line 81
    .line 82
    move p2, v4

    .line 83
    goto :goto_3

    .line 84
    :cond_3
    move p2, v3

    .line 85
    :goto_3
    and-int/2addr p1, v4

    .line 86
    invoke-virtual {v10, p1, p2}, Liy1;->O(IZ)Z

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    if-eqz p1, :cond_6

    .line 91
    .line 92
    if-eqz p0, :cond_4

    .line 93
    .line 94
    const p1, 0x7f080078

    .line 95
    .line 96
    .line 97
    goto :goto_4

    .line 98
    :cond_4
    const p1, 0x7f08004c

    .line 99
    .line 100
    .line 101
    :goto_4
    invoke-static {p1, v10, v3}, Lei2;->J(ILiy1;I)Lvi3;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    const p1, 0x7f0e027f

    .line 106
    .line 107
    .line 108
    invoke-static {p1, v10}, Lun2;->D(ILiy1;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    if-eqz p0, :cond_5

    .line 113
    .line 114
    const p0, -0x4079a996

    .line 115
    .line 116
    .line 117
    invoke-virtual {v10, p0}, Liy1;->X(I)V

    .line 118
    .line 119
    .line 120
    sget-object p0, Lrm0;->a:Lgs4;

    .line 121
    .line 122
    invoke-virtual {v10, p0}, Liy1;->k(Ltw3;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    check-cast p0, Lpm0;

    .line 127
    .line 128
    iget-wide p0, p0, Lpm0;->b:J

    .line 129
    .line 130
    invoke-virtual {v10, v3}, Liy1;->q(Z)V

    .line 131
    .line 132
    .line 133
    :goto_5
    move-wide v8, p0

    .line 134
    goto :goto_6

    .line 135
    :cond_5
    const p0, -0x40786fb6

    .line 136
    .line 137
    .line 138
    invoke-virtual {v10, p0}, Liy1;->X(I)V

    .line 139
    .line 140
    .line 141
    sget-object p0, Lrm0;->a:Lgs4;

    .line 142
    .line 143
    invoke-virtual {v10, p0}, Liy1;->k(Ltw3;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    check-cast p0, Lpm0;

    .line 148
    .line 149
    iget-wide p0, p0, Lpm0;->q:J

    .line 150
    .line 151
    invoke-virtual {v10, v3}, Liy1;->q(Z)V

    .line 152
    .line 153
    .line 154
    goto :goto_5

    .line 155
    :goto_6
    const/16 v11, 0x8

    .line 156
    .line 157
    const/4 v12, 0x4

    .line 158
    const/4 v7, 0x0

    .line 159
    invoke-static/range {v5 .. v12}, Li72;->a(Lvi3;Ljava/lang/String;Ls33;JLiy1;II)V

    .line 160
    .line 161
    .line 162
    goto :goto_7

    .line 163
    :cond_6
    invoke-virtual {v10}, Liy1;->R()V

    .line 164
    .line 165
    .line 166
    :goto_7
    return-object v1

    .line 167
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
