.class public final synthetic Lmk;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ltw1;


# instance fields
.field public final synthetic m:I

.field public synthetic n:Ltw1;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lmk;->m:I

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
    .locals 4

    .line 1
    iget v0, p0, Lmk;->m:I

    .line 2
    .line 3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    sget-object v3, Lma5;->a:Lma5;

    .line 7
    .line 8
    iget-object p0, p0, Lmk;->n:Ltw1;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    invoke-interface {p0}, Ltw1;->a()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-object v3

    .line 17
    :pswitch_0
    invoke-interface {p0}, Ltw1;->a()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-object v3

    .line 21
    :pswitch_1
    invoke-interface {p0}, Ltw1;->a()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    return-object v3

    .line 25
    :pswitch_2
    invoke-interface {p0}, Ltw1;->a()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    return-object v3

    .line 29
    :pswitch_3
    invoke-interface {p0}, Ltw1;->a()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    return-object v3

    .line 33
    :pswitch_4
    invoke-interface {p0}, Ltw1;->a()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-object v3

    .line 37
    :pswitch_5
    invoke-interface {p0}, Ltw1;->a()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    return-object v3

    .line 41
    :pswitch_6
    invoke-interface {p0}, Ltw1;->a()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    return-object v3

    .line 45
    :pswitch_7
    invoke-interface {p0}, Ltw1;->a()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Ljava/lang/Number;

    .line 50
    .line 51
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    cmpg-float v0, p0, v2

    .line 56
    .line 57
    if-gez v0, :cond_0

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    move v2, p0

    .line 61
    :goto_0
    cmpl-float p0, v2, v1

    .line 62
    .line 63
    if-lez p0, :cond_1

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_1
    move v1, v2

    .line 67
    :goto_1
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    return-object p0

    .line 72
    :pswitch_8
    invoke-interface {p0}, Ltw1;->a()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    check-cast p0, Ljava/lang/Number;

    .line 77
    .line 78
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    cmpg-float v0, p0, v2

    .line 83
    .line 84
    if-gez v0, :cond_2

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_2
    move v2, p0

    .line 88
    :goto_2
    cmpl-float p0, v2, v1

    .line 89
    .line 90
    if-lez p0, :cond_3

    .line 91
    .line 92
    goto :goto_3

    .line 93
    :cond_3
    move v1, v2

    .line 94
    :goto_3
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    return-object p0

    .line 99
    :pswitch_9
    invoke-interface {p0}, Ltw1;->a()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    check-cast p0, Ljava/io/File;

    .line 104
    .line 105
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    const/16 v1, 0x2e

    .line 116
    .line 117
    const-string v2, ""

    .line 118
    .line 119
    invoke-static {v0, v1, v2}, Lmt4;->E0(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    const-string v1, "preferences_pb"

    .line 124
    .line 125
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    if-eqz v0, :cond_4

    .line 130
    .line 131
    invoke-virtual {p0}, Ljava/io/File;->getAbsoluteFile()Ljava/io/File;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    goto :goto_4

    .line 139
    :cond_4
    const-string v0, "File extension for file: "

    .line 140
    .line 141
    const-string v1, " does not match required extension for Preferences file: preferences_pb"

    .line 142
    .line 143
    invoke-static {p0, v0, v1}, Ln23;->j(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    const/4 p0, 0x0

    .line 147
    :goto_4
    return-object p0

    .line 148
    :pswitch_a
    invoke-interface {p0}, Ltw1;->a()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    return-object v3

    .line 152
    :pswitch_b
    if-eqz p0, :cond_5

    .line 153
    .line 154
    invoke-interface {p0}, Ltw1;->a()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    :cond_5
    return-object v3

    .line 158
    :pswitch_c
    invoke-interface {p0}, Ltw1;->a()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    return-object v3

    .line 162
    :pswitch_d
    invoke-interface {p0}, Ltw1;->a()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    return-object v3

    .line 166
    :pswitch_e
    invoke-interface {p0}, Ltw1;->a()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    return-object v3

    .line 170
    :pswitch_f
    invoke-interface {p0}, Ltw1;->a()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    return-object v3

    .line 174
    :pswitch_10
    invoke-interface {p0}, Ltw1;->a()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    return-object v3

    .line 178
    :pswitch_11
    invoke-interface {p0}, Ltw1;->a()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    return-object v3

    .line 182
    :pswitch_12
    invoke-interface {p0}, Ltw1;->a()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    return-object v3

    .line 186
    :pswitch_13
    invoke-interface {p0}, Ltw1;->a()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    return-object v3

    .line 190
    :pswitch_14
    invoke-interface {p0}, Ltw1;->a()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    return-object v3

    .line 194
    nop

    .line 195
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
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
