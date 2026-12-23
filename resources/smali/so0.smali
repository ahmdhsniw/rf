.class public final Lso0;
.super La4;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# instance fields
.field public synthetic h:Luo0;


# virtual methods
.method public final b(ILr3;Ljava/lang/Object;Ln3;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lso0;->h:Luo0;

    .line 2
    .line 3
    invoke-virtual {p2, v0, p3}, Lr3;->b(Landroid/content/Context;Ljava/lang/Object;)Llz1;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    new-instance p2, Landroid/os/Handler;

    .line 11
    .line 12
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 13
    .line 14
    .line 15
    move-result-object p3

    .line 16
    invoke-direct {p2, p3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 17
    .line 18
    .line 19
    new-instance p3, Lro0;

    .line 20
    .line 21
    invoke-direct {p3, v2}, Lro0;-><init>(I)V

    .line 22
    .line 23
    .line 24
    iput-object p0, p3, Lro0;->n:Ljava/lang/Object;

    .line 25
    .line 26
    iput p1, p3, Lro0;->o:I

    .line 27
    .line 28
    iput-object v1, p3, Lro0;->p:Ljava/lang/Object;

    .line 29
    .line 30
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p2, p3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    invoke-virtual {p2, v0, p3}, Lr3;->a(Landroid/content/Context;Ljava/lang/Object;)Landroid/content/Intent;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 42
    .line 43
    .line 44
    move-result-object p3

    .line 45
    if-eqz p3, :cond_1

    .line 46
    .line 47
    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 48
    .line 49
    .line 50
    move-result-object p3

    .line 51
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p3}, Landroid/os/Bundle;->getClassLoader()Ljava/lang/ClassLoader;

    .line 55
    .line 56
    .line 57
    move-result-object p3

    .line 58
    if-nez p3, :cond_1

    .line 59
    .line 60
    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 61
    .line 62
    .line 63
    move-result-object p3

    .line 64
    invoke-virtual {p2, p3}, Landroid/content/Intent;->setExtrasClassLoader(Ljava/lang/ClassLoader;)V

    .line 65
    .line 66
    .line 67
    :cond_1
    const-string p3, "androidx.activity.result.contract.extra.ACTIVITY_OPTIONS_BUNDLE"

    .line 68
    .line 69
    invoke-virtual {p2, p3}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-eqz v1, :cond_2

    .line 74
    .line 75
    invoke-virtual {p2, p3}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    .line 76
    .line 77
    .line 78
    move-result-object p4

    .line 79
    invoke-virtual {p2, p3}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :goto_0
    move-object v7, p4

    .line 83
    goto :goto_1

    .line 84
    :cond_2
    if-eqz p4, :cond_3

    .line 85
    .line 86
    check-cast p4, Lm3;

    .line 87
    .line 88
    iget-object p3, p4, Lm3;->a:Landroid/app/ActivityOptions;

    .line 89
    .line 90
    invoke-virtual {p3}, Landroid/app/ActivityOptions;->toBundle()Landroid/os/Bundle;

    .line 91
    .line 92
    .line 93
    move-result-object p4

    .line 94
    goto :goto_0

    .line 95
    :cond_3
    const/4 p4, 0x0

    .line 96
    goto :goto_0

    .line 97
    :goto_1
    const-string p3, "androidx.activity.result.contract.action.REQUEST_PERMISSIONS"

    .line 98
    .line 99
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p4

    .line 103
    invoke-virtual {p3, p4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result p3

    .line 107
    if-eqz p3, :cond_b

    .line 108
    .line 109
    const-string p0, "androidx.activity.result.contract.extra.PERMISSIONS"

    .line 110
    .line 111
    invoke-virtual {p2, p0}, Landroid/content/Intent;->getStringArrayExtra(Ljava/lang/String;)[Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    if-nez p0, :cond_4

    .line 116
    .line 117
    new-array p0, v2, [Ljava/lang/String;

    .line 118
    .line 119
    :cond_4
    new-instance p2, Ljava/util/HashSet;

    .line 120
    .line 121
    invoke-direct {p2}, Ljava/util/HashSet;-><init>()V

    .line 122
    .line 123
    .line 124
    move p3, v2

    .line 125
    :goto_2
    array-length p4, p0

    .line 126
    if-ge p3, p4, :cond_6

    .line 127
    .line 128
    aget-object p4, p0, p3

    .line 129
    .line 130
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 131
    .line 132
    .line 133
    move-result p4

    .line 134
    if-nez p4, :cond_5

    .line 135
    .line 136
    add-int/lit8 p3, p3, 0x1

    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_5
    new-instance p1, Ljava/lang/StringBuilder;

    .line 140
    .line 141
    const-string p2, "Permission request for permissions "

    .line 142
    .line 143
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    invoke-static {p0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    const-string p2, " must not contain null or empty values"

    .line 151
    .line 152
    invoke-static {p1, p0, p2}, Lpp3;->t(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    invoke-static {p0}, Ln23;->s(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    return-void

    .line 160
    :cond_6
    invoke-virtual {p2}, Ljava/util/HashSet;->size()I

    .line 161
    .line 162
    .line 163
    move-result p3

    .line 164
    if-lez p3, :cond_7

    .line 165
    .line 166
    array-length p4, p0

    .line 167
    sub-int/2addr p4, p3

    .line 168
    new-array p4, p4, [Ljava/lang/String;

    .line 169
    .line 170
    goto :goto_3

    .line 171
    :cond_7
    move-object p4, p0

    .line 172
    :goto_3
    if-lez p3, :cond_a

    .line 173
    .line 174
    array-length v1, p0

    .line 175
    if-ne p3, v1, :cond_8

    .line 176
    .line 177
    return-void

    .line 178
    :cond_8
    move p3, v2

    .line 179
    :goto_4
    array-length v1, p0

    .line 180
    if-ge v2, v1, :cond_a

    .line 181
    .line 182
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    invoke-virtual {p2, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v1

    .line 190
    if-nez v1, :cond_9

    .line 191
    .line 192
    add-int/lit8 v1, p3, 0x1

    .line 193
    .line 194
    aget-object v3, p0, v2

    .line 195
    .line 196
    aput-object v3, p4, p3

    .line 197
    .line 198
    move p3, v1

    .line 199
    :cond_9
    add-int/lit8 v2, v2, 0x1

    .line 200
    .line 201
    goto :goto_4

    .line 202
    :cond_a
    invoke-virtual {v0, p0, p1}, Landroid/app/Activity;->requestPermissions([Ljava/lang/String;I)V

    .line 203
    .line 204
    .line 205
    return-void

    .line 206
    :cond_b
    const-string p3, "androidx.activity.result.contract.action.INTENT_SENDER_REQUEST"

    .line 207
    .line 208
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object p4

    .line 212
    invoke-virtual {p3, p4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    move-result p3

    .line 216
    if-eqz p3, :cond_c

    .line 217
    .line 218
    const-string p3, "androidx.activity.result.contract.extra.INTENT_SENDER_REQUEST"

    .line 219
    .line 220
    invoke-virtual {p2, p3}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 221
    .line 222
    .line 223
    move-result-object p2

    .line 224
    check-cast p2, Lrc2;

    .line 225
    .line 226
    :try_start_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 227
    .line 228
    .line 229
    iget-object v1, p2, Lrc2;->m:Landroid/content/IntentSender;

    .line 230
    .line 231
    iget-object v3, p2, Lrc2;->n:Landroid/content/Intent;

    .line 232
    .line 233
    iget v4, p2, Lrc2;->o:I

    .line 234
    .line 235
    iget v5, p2, Lrc2;->p:I
    :try_end_0
    .catch Landroid/content/IntentSender$SendIntentException; {:try_start_0 .. :try_end_0} :catch_1

    .line 236
    .line 237
    const/4 v6, 0x0

    .line 238
    move v2, p1

    .line 239
    :try_start_1
    invoke-virtual/range {v0 .. v7}, Luo0;->startIntentSenderForResult(Landroid/content/IntentSender;ILandroid/content/Intent;IIILandroid/os/Bundle;)V
    :try_end_1
    .catch Landroid/content/IntentSender$SendIntentException; {:try_start_1 .. :try_end_1} :catch_0

    .line 240
    .line 241
    .line 242
    return-void

    .line 243
    :catch_0
    move-exception v0

    .line 244
    :goto_5
    move-object p1, v0

    .line 245
    goto :goto_6

    .line 246
    :catch_1
    move-exception v0

    .line 247
    move v2, p1

    .line 248
    goto :goto_5

    .line 249
    :goto_6
    new-instance p2, Landroid/os/Handler;

    .line 250
    .line 251
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 252
    .line 253
    .line 254
    move-result-object p3

    .line 255
    invoke-direct {p2, p3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 256
    .line 257
    .line 258
    new-instance p3, Lro0;

    .line 259
    .line 260
    const/4 p4, 0x1

    .line 261
    invoke-direct {p3, p4}, Lro0;-><init>(I)V

    .line 262
    .line 263
    .line 264
    iput-object p0, p3, Lro0;->n:Ljava/lang/Object;

    .line 265
    .line 266
    iput v2, p3, Lro0;->o:I

    .line 267
    .line 268
    iput-object p1, p3, Lro0;->p:Ljava/lang/Object;

    .line 269
    .line 270
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 271
    .line 272
    .line 273
    invoke-virtual {p2, p3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 274
    .line 275
    .line 276
    return-void

    .line 277
    :cond_c
    move v2, p1

    .line 278
    invoke-virtual {v0, p2, v2, v7}, Luo0;->startActivityForResult(Landroid/content/Intent;ILandroid/os/Bundle;)V

    .line 279
    .line 280
    .line 281
    return-void
.end method
