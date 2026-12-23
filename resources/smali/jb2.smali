.class public final synthetic Ljb2;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lvw1;


# instance fields
.field public final synthetic m:I

.field public synthetic n:I

.field public synthetic o:Ljava/lang/Object;

.field public synthetic p:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Ljb2;->m:I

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
    .locals 8

    .line 1
    iget v0, p0, Ljb2;->m:I

    .line 2
    .line 3
    sget-object v1, Lma5;->a:Lma5;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Ljb2;->o:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lpc;

    .line 11
    .line 12
    iget v2, p0, Ljb2;->n:I

    .line 13
    .line 14
    iget p0, p0, Ljb2;->p:I

    .line 15
    .line 16
    check-cast p1, Laj3;

    .line 17
    .line 18
    iget-object v3, p1, Laj3;->a:Lkc;

    .line 19
    .line 20
    invoke-virtual {p1, v2}, Laj3;->d(I)I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    invoke-virtual {p1, p0}, Laj3;->d(I)I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    iget-object v4, v3, Lkc;->d:Ljava/lang/CharSequence;

    .line 29
    .line 30
    if-ltz v2, :cond_0

    .line 31
    .line 32
    if-gt v2, p0, :cond_0

    .line 33
    .line 34
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    if-gt p0, v5, :cond_0

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    const-string v5, ") or end("

    .line 46
    .line 47
    const-string v6, ") is out of range [0.."

    .line 48
    .line 49
    const-string v7, "start("

    .line 50
    .line 51
    invoke-static {v7, v2, v5, p0, v6}, Lrv0;->o(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string v4, "], or start > end!"

    .line 59
    .line 60
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    invoke-static {v4}, Lea2;->a(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :goto_0
    new-instance v4, Landroid/graphics/Path;

    .line 71
    .line 72
    invoke-direct {v4}, Landroid/graphics/Path;-><init>()V

    .line 73
    .line 74
    .line 75
    iget-object v3, v3, Lkc;->c:Lp15;

    .line 76
    .line 77
    iget-object v5, v3, Lp15;->f:Landroid/text/Layout;

    .line 78
    .line 79
    invoke-virtual {v5, v2, p0, v4}, Landroid/text/Layout;->getSelectionPath(IILandroid/graphics/Path;)V

    .line 80
    .line 81
    .line 82
    iget p0, v3, Lp15;->h:I

    .line 83
    .line 84
    const/4 v2, 0x0

    .line 85
    if-eqz p0, :cond_1

    .line 86
    .line 87
    invoke-virtual {v4}, Landroid/graphics/Path;->isEmpty()Z

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    if-nez v3, :cond_1

    .line 92
    .line 93
    int-to-float p0, p0

    .line 94
    invoke-virtual {v4, v2, p0}, Landroid/graphics/Path;->offset(FF)V

    .line 95
    .line 96
    .line 97
    :cond_1
    new-instance p0, Lpc;

    .line 98
    .line 99
    invoke-direct {p0, v4}, Lpc;-><init>(Landroid/graphics/Path;)V

    .line 100
    .line 101
    .line 102
    iget p1, p1, Laj3;->f:F

    .line 103
    .line 104
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    int-to-long v2, v2

    .line 109
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    int-to-long v4, p1

    .line 114
    const/16 p1, 0x20

    .line 115
    .line 116
    shl-long/2addr v2, p1

    .line 117
    const-wide v6, 0xffffffffL

    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    and-long/2addr v4, v6

    .line 123
    or-long/2addr v2, v4

    .line 124
    invoke-virtual {p0, v2, v3}, Lpc;->k(J)V

    .line 125
    .line 126
    .line 127
    invoke-static {v0, p0}, Lpc;->a(Lpc;Lpc;)V

    .line 128
    .line 129
    .line 130
    return-object v1

    .line 131
    :pswitch_0
    iget-object v0, p0, Ljb2;->o:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v0, Lqm3;

    .line 134
    .line 135
    iget v2, p0, Ljb2;->n:I

    .line 136
    .line 137
    iget p0, p0, Ljb2;->p:I

    .line 138
    .line 139
    check-cast p1, Lpm3;

    .line 140
    .line 141
    invoke-static {p1, v0, v2, p0}, Lpm3;->j(Lpm3;Lqm3;II)V

    .line 142
    .line 143
    .line 144
    return-object v1

    .line 145
    :pswitch_1
    iget v0, p0, Ljb2;->n:I

    .line 146
    .line 147
    iget-object v2, p0, Ljb2;->o:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast v2, Lqm3;

    .line 150
    .line 151
    iget p0, p0, Ljb2;->p:I

    .line 152
    .line 153
    check-cast p1, Lpm3;

    .line 154
    .line 155
    iget v3, v2, Lqm3;->m:I

    .line 156
    .line 157
    sub-int/2addr v0, v3

    .line 158
    int-to-float v0, v0

    .line 159
    const/high16 v3, 0x40000000    # 2.0f

    .line 160
    .line 161
    div-float/2addr v0, v3

    .line 162
    invoke-static {v0}, Ld03;->M(F)I

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    iget v4, v2, Lqm3;->n:I

    .line 167
    .line 168
    sub-int/2addr p0, v4

    .line 169
    int-to-float p0, p0

    .line 170
    div-float/2addr p0, v3

    .line 171
    invoke-static {p0}, Ld03;->M(F)I

    .line 172
    .line 173
    .line 174
    move-result p0

    .line 175
    invoke-static {p1, v2, v0, p0}, Lpm3;->j(Lpm3;Lqm3;II)V

    .line 176
    .line 177
    .line 178
    return-object v1

    .line 179
    :pswitch_2
    iget-object v0, p0, Ljb2;->o:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast v0, Lqm3;

    .line 182
    .line 183
    iget v2, p0, Ljb2;->n:I

    .line 184
    .line 185
    iget p0, p0, Ljb2;->p:I

    .line 186
    .line 187
    check-cast p1, Lpm3;

    .line 188
    .line 189
    invoke-static {p1, v0, v2, p0}, Lpm3;->j(Lpm3;Lqm3;II)V

    .line 190
    .line 191
    .line 192
    return-object v1

    .line 193
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
