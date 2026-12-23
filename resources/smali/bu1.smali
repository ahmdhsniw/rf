.class public final Lbu1;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Llx1;


# instance fields
.field public final synthetic m:I

.field public synthetic n:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lbu1;->m:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final m(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lbu1;->m:I

    .line 2
    .line 3
    sget-object v1, Lma5;->a:Lma5;

    .line 4
    .line 5
    const/16 v2, 0x92

    .line 6
    .line 7
    const/16 v3, 0x10

    .line 8
    .line 9
    const/16 v4, 0x20

    .line 10
    .line 11
    const/4 v5, 0x2

    .line 12
    const/4 v6, 0x4

    .line 13
    const/4 v7, 0x0

    .line 14
    const/4 v8, 0x1

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    check-cast p1, Lbo2;

    .line 19
    .line 20
    check-cast p2, Ljava/lang/Number;

    .line 21
    .line 22
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    check-cast p3, Liy1;

    .line 27
    .line 28
    check-cast p4, Ljava/lang/Number;

    .line 29
    .line 30
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    .line 31
    .line 32
    .line 33
    move-result p4

    .line 34
    and-int/lit8 v0, p4, 0x6

    .line 35
    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    invoke-virtual {p3, p1}, Liy1;->g(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-eqz p1, :cond_0

    .line 43
    .line 44
    move v5, v6

    .line 45
    :cond_0
    or-int p1, p4, v5

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    move p1, p4

    .line 49
    :goto_0
    and-int/lit8 p4, p4, 0x30

    .line 50
    .line 51
    if-nez p4, :cond_3

    .line 52
    .line 53
    invoke-virtual {p3, p2}, Liy1;->e(I)Z

    .line 54
    .line 55
    .line 56
    move-result p4

    .line 57
    if-eqz p4, :cond_2

    .line 58
    .line 59
    move v3, v4

    .line 60
    :cond_2
    or-int/2addr p1, v3

    .line 61
    :cond_3
    and-int/lit16 p4, p1, 0x93

    .line 62
    .line 63
    if-eq p4, v2, :cond_4

    .line 64
    .line 65
    move p4, v8

    .line 66
    goto :goto_1

    .line 67
    :cond_4
    move p4, v7

    .line 68
    :goto_1
    and-int/2addr p1, v8

    .line 69
    invoke-virtual {p3, p1, p4}, Liy1;->O(IZ)Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    if-eqz p1, :cond_5

    .line 74
    .line 75
    iget-object p0, p0, Lbu1;->n:Ljava/util/List;

    .line 76
    .line 77
    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    check-cast p0, Lf85;

    .line 82
    .line 83
    const p1, 0x415ed53

    .line 84
    .line 85
    .line 86
    invoke-virtual {p3, p1}, Liy1;->X(I)V

    .line 87
    .line 88
    .line 89
    iget-object p1, p0, Lf85;->m:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast p1, Ljava/lang/String;

    .line 92
    .line 93
    iget-object p2, p0, Lf85;->n:Ljava/lang/Object;

    .line 94
    .line 95
    iget-object p0, p0, Lf85;->o:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast p0, Ljava/lang/String;

    .line 98
    .line 99
    invoke-static {p1, p2, p0, p3, v7}, Ld03;->g(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Liy1;I)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p3, v7}, Liy1;->q(Z)V

    .line 103
    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_5
    invoke-virtual {p3}, Liy1;->R()V

    .line 107
    .line 108
    .line 109
    :goto_2
    return-object v1

    .line 110
    :pswitch_0
    check-cast p1, Lbo2;

    .line 111
    .line 112
    check-cast p2, Ljava/lang/Number;

    .line 113
    .line 114
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 115
    .line 116
    .line 117
    move-result p2

    .line 118
    check-cast p3, Liy1;

    .line 119
    .line 120
    check-cast p4, Ljava/lang/Number;

    .line 121
    .line 122
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    .line 123
    .line 124
    .line 125
    move-result p4

    .line 126
    and-int/lit8 v0, p4, 0x6

    .line 127
    .line 128
    if-nez v0, :cond_7

    .line 129
    .line 130
    invoke-virtual {p3, p1}, Liy1;->g(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result p1

    .line 134
    if-eqz p1, :cond_6

    .line 135
    .line 136
    move v5, v6

    .line 137
    :cond_6
    or-int p1, p4, v5

    .line 138
    .line 139
    goto :goto_3

    .line 140
    :cond_7
    move p1, p4

    .line 141
    :goto_3
    and-int/lit8 p4, p4, 0x30

    .line 142
    .line 143
    if-nez p4, :cond_9

    .line 144
    .line 145
    invoke-virtual {p3, p2}, Liy1;->e(I)Z

    .line 146
    .line 147
    .line 148
    move-result p4

    .line 149
    if-eqz p4, :cond_8

    .line 150
    .line 151
    move v3, v4

    .line 152
    :cond_8
    or-int/2addr p1, v3

    .line 153
    :cond_9
    and-int/lit16 p4, p1, 0x93

    .line 154
    .line 155
    if-eq p4, v2, :cond_a

    .line 156
    .line 157
    move p4, v8

    .line 158
    goto :goto_4

    .line 159
    :cond_a
    move p4, v7

    .line 160
    :goto_4
    and-int/2addr p1, v8

    .line 161
    invoke-virtual {p3, p1, p4}, Liy1;->O(IZ)Z

    .line 162
    .line 163
    .line 164
    move-result p1

    .line 165
    if-eqz p1, :cond_b

    .line 166
    .line 167
    iget-object p0, p0, Lbu1;->n:Ljava/util/List;

    .line 168
    .line 169
    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    check-cast p0, Lf85;

    .line 174
    .line 175
    const p1, 0x59116842

    .line 176
    .line 177
    .line 178
    invoke-virtual {p3, p1}, Liy1;->X(I)V

    .line 179
    .line 180
    .line 181
    iget-object p1, p0, Lf85;->m:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast p1, Ljava/lang/String;

    .line 184
    .line 185
    iget-object p2, p0, Lf85;->n:Ljava/lang/Object;

    .line 186
    .line 187
    iget-object p0, p0, Lf85;->o:Ljava/lang/Object;

    .line 188
    .line 189
    check-cast p0, Ljava/lang/String;

    .line 190
    .line 191
    invoke-static {p1, p2, p0, p3, v7}, Ld03;->g(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Liy1;I)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {p3, v7}, Liy1;->q(Z)V

    .line 195
    .line 196
    .line 197
    goto :goto_5

    .line 198
    :cond_b
    invoke-virtual {p3}, Liy1;->R()V

    .line 199
    .line 200
    .line 201
    :goto_5
    return-object v1

    .line 202
    nop

    .line 203
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
