.class public final synthetic Lkr0;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ltw1;


# instance fields
.field public final synthetic m:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lkr0;->m:I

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
    .locals 3

    .line 1
    iget p0, p0, Lkr0;->m:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    packed-switch p0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    sget-object p0, Lma5;->a:Lma5;

    .line 8
    .line 9
    return-object p0

    .line 10
    :pswitch_0
    const/high16 p0, 0x3f800000    # 1.0f

    .line 11
    .line 12
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :pswitch_1
    new-instance p0, Loq4;

    .line 18
    .line 19
    invoke-direct {p0}, Loq4;-><init>()V

    .line 20
    .line 21
    .line 22
    return-object p0

    .line 23
    :pswitch_2
    sget-object p0, Lb11;->a:Lb11;

    .line 24
    .line 25
    const-wide v0, -0x1013840404bd8L

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-static {v0}, Lmt4;->I0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    const/4 v0, 0x0

    .line 46
    invoke-static {p0, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    new-instance v0, Ljava/security/spec/X509EncodedKeySpec;

    .line 51
    .line 52
    invoke-direct {v0, p0}, Ljava/security/spec/X509EncodedKeySpec;-><init>([B)V

    .line 53
    .line 54
    .line 55
    const-wide v1, -0x1010b40404bd8L

    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    invoke-static {v1, v2}, Ldo5;->v(J)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-static {p0}, Ljava/security/KeyFactory;->getInstance(Ljava/lang/String;)Ljava/security/KeyFactory;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-virtual {p0, v0}, Ljava/security/KeyFactory;->generatePublic(Ljava/security/spec/KeySpec;)Ljava/security/PublicKey;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    const-wide v0, -0x1010e40404bd8L

    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    return-object p0

    .line 84
    :pswitch_3
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 85
    .line 86
    invoke-static {p0}, Lxh2;->v(Ljava/lang/Object;)Lnj3;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    return-object p0

    .line 91
    :pswitch_4
    new-instance p0, Loq4;

    .line 92
    .line 93
    invoke-direct {p0}, Loq4;-><init>()V

    .line 94
    .line 95
    .line 96
    return-object p0

    .line 97
    :pswitch_5
    const-string p0, "Unexpected call to default provider"

    .line 98
    .line 99
    invoke-static {p0}, Lyq0;->b(Ljava/lang/String;)Ljava/lang/Void;

    .line 100
    .line 101
    .line 102
    new-instance p0, Lzn0;

    .line 103
    .line 104
    const/4 v0, 0x2

    .line 105
    invoke-direct {p0, v0}, Lzn0;-><init>(I)V

    .line 106
    .line 107
    .line 108
    throw p0

    .line 109
    :pswitch_6
    const-string p0, "LocalTextToolbar"

    .line 110
    .line 111
    invoke-static {p0}, Lmr0;->b(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    throw v0

    .line 115
    :pswitch_7
    return-object v0

    .line 116
    :pswitch_8
    const-string p0, "LocalProvidableLocaleList"

    .line 117
    .line 118
    invoke-static {p0}, Lmr0;->b(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    throw v0

    .line 122
    :pswitch_9
    const-string p0, "LocalLayoutDirection"

    .line 123
    .line 124
    invoke-static {p0}, Lmr0;->b(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    throw v0

    .line 128
    :pswitch_a
    const-string p0, "LocalInputManager"

    .line 129
    .line 130
    invoke-static {p0}, Lmr0;->b(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    throw v0

    .line 134
    :pswitch_b
    const-string p0, "LocalHapticFeedback"

    .line 135
    .line 136
    invoke-static {p0}, Lmr0;->b(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    throw v0

    .line 140
    :pswitch_c
    const-string p0, "LocalFontLoader"

    .line 141
    .line 142
    invoke-static {p0}, Lmr0;->b(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    throw v0

    .line 146
    :pswitch_d
    const-string p0, "LocalFocusManager"

    .line 147
    .line 148
    invoke-static {p0}, Lmr0;->b(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    throw v0

    .line 152
    :pswitch_e
    const-string p0, "LocalDensity"

    .line 153
    .line 154
    invoke-static {p0}, Lmr0;->b(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    throw v0

    .line 158
    :pswitch_f
    const-string p0, "LocalGraphicsContext"

    .line 159
    .line 160
    invoke-static {p0}, Lmr0;->b(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    throw v0

    .line 164
    :pswitch_10
    const-string p0, "LocalFontFamilyResolver"

    .line 165
    .line 166
    invoke-static {p0}, Lmr0;->b(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    throw v0

    .line 170
    :pswitch_11
    const-string p0, "LocalClipboard"

    .line 171
    .line 172
    invoke-static {p0}, Lmr0;->b(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    throw v0

    .line 176
    :pswitch_12
    const-string p0, "LocalClipboardManager"

    .line 177
    .line 178
    invoke-static {p0}, Lmr0;->b(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    throw v0

    .line 182
    :pswitch_13
    const-string p0, "LocalAutofillManager"

    .line 183
    .line 184
    invoke-static {p0}, Lmr0;->b(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    throw v0

    .line 188
    :pswitch_14
    const-string p0, "LocalAutofillTree"

    .line 189
    .line 190
    invoke-static {p0}, Lmr0;->b(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    throw v0

    .line 194
    :pswitch_15
    return-object v0

    .line 195
    :pswitch_16
    new-instance p0, Llr0;

    .line 196
    .line 197
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 198
    .line 199
    .line 200
    return-object p0

    .line 201
    :pswitch_17
    const-string p0, "LocalWindowInfo"

    .line 202
    .line 203
    invoke-static {p0}, Lmr0;->b(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    throw v0

    .line 207
    :pswitch_18
    const-string p0, "LocalViewConfiguration"

    .line 208
    .line 209
    invoke-static {p0}, Lmr0;->b(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    throw v0

    .line 213
    :pswitch_19
    return-object v0

    .line 214
    :pswitch_1a
    const-string p0, "LocalUriHandler"

    .line 215
    .line 216
    invoke-static {p0}, Lmr0;->b(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    throw v0

    .line 220
    :pswitch_1b
    return-object v0

    .line 221
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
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
