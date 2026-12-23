.class public final Lxz3;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lss2;


# instance fields
.field public final synthetic m:I

.field public n:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lxz3;->m:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final l(Lus2;Lks2;)V
    .locals 8

    .line 1
    iget v0, p0, Lxz3;->m:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget-object v0, Lks2;->ON_CREATE:Lks2;

    .line 9
    .line 10
    if-ne p2, v0, :cond_0

    .line 11
    .line 12
    invoke-interface {p1}, Lus2;->getLifecycle()Lms2;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1, p0}, Lms2;->b(Lts2;)V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Lxz3;->n:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Lla4;

    .line 22
    .line 23
    invoke-virtual {p0}, Lla4;->b()V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const-string p0, "Next event must be ON_CREATE, it was "

    .line 28
    .line 29
    invoke-static {p2, p0}, Ln23;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :goto_0
    return-void

    .line 33
    :pswitch_0
    new-instance p1, Ljava/util/HashMap;

    .line 34
    .line 35
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 36
    .line 37
    .line 38
    iget-object p0, p0, Lxz3;->n:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p0, [Lny1;

    .line 41
    .line 42
    array-length p1, p0

    .line 43
    if-gtz p1, :cond_2

    .line 44
    .line 45
    array-length p1, p0

    .line 46
    if-gtz p1, :cond_1

    .line 47
    .line 48
    return-void

    .line 49
    :cond_1
    aget-object p0, p0, v1

    .line 50
    .line 51
    throw v2

    .line 52
    :cond_2
    aget-object p0, p0, v1

    .line 53
    .line 54
    throw v2

    .line 55
    :pswitch_1
    iget-object p1, p0, Lxz3;->n:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast p1, Luo0;

    .line 58
    .line 59
    invoke-static {p1}, Luo0;->access$ensureViewModelStore(Luo0;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1}, Luo0;->getLifecycle()Lms2;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {p1, p0}, Lms2;->b(Lts2;)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :pswitch_2
    iget-object v0, p0, Lxz3;->n:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v0, Lsa4;

    .line 73
    .line 74
    sget-object v3, Lks2;->ON_CREATE:Lks2;

    .line 75
    .line 76
    if-ne p2, v3, :cond_a

    .line 77
    .line 78
    invoke-interface {p1}, Lus2;->getLifecycle()Lms2;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-virtual {p1, p0}, Lms2;->b(Lts2;)V

    .line 83
    .line 84
    .line 85
    invoke-interface {v0}, Lsa4;->getSavedStateRegistry()Lpa4;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    const-string p1, "androidx.savedstate.Restarter"

    .line 90
    .line 91
    invoke-virtual {p0, p1}, Lpa4;->a(Ljava/lang/String;)Landroid/os/Bundle;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    if-nez p0, :cond_3

    .line 96
    .line 97
    goto/16 :goto_3

    .line 98
    .line 99
    :cond_3
    const-string p1, "classes_to_restore"

    .line 100
    .line 101
    invoke-virtual {p0, p1}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    if-eqz p0, :cond_8

    .line 106
    .line 107
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    move p2, v1

    .line 112
    :cond_4
    :goto_1
    if-ge p2, p1, :cond_9

    .line 113
    .line 114
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    add-int/lit8 p2, p2, 0x1

    .line 119
    .line 120
    check-cast v3, Ljava/lang/String;

    .line 121
    .line 122
    const-string v4, "Class "

    .line 123
    .line 124
    :try_start_0
    const-class v5, Lxz3;

    .line 125
    .line 126
    invoke-virtual {v5}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    invoke-static {v3, v1, v5}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    const-class v6, Lna4;

    .line 135
    .line 136
    invoke-virtual {v5, v6}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_2

    .line 141
    .line 142
    .line 143
    :try_start_1
    invoke-virtual {v5, v2}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 144
    .line 145
    .line 146
    move-result-object v4
    :try_end_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_1

    .line 147
    const/4 v5, 0x1

    .line 148
    invoke-virtual {v4, v5}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 149
    .line 150
    .line 151
    :try_start_2
    invoke-virtual {v4, v2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    check-cast v4, Lna4;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 159
    .line 160
    instance-of v3, v0, Lff5;

    .line 161
    .line 162
    if-eqz v3, :cond_7

    .line 163
    .line 164
    move-object v3, v0

    .line 165
    check-cast v3, Lff5;

    .line 166
    .line 167
    invoke-interface {v3}, Lff5;->getViewModelStore()Lef5;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    invoke-interface {v0}, Lsa4;->getSavedStateRegistry()Lpa4;

    .line 172
    .line 173
    .line 174
    move-result-object v4

    .line 175
    iget-object v5, v3, Lef5;->a:Ljava/util/LinkedHashMap;

    .line 176
    .line 177
    iget-object v3, v3, Lef5;->a:Ljava/util/LinkedHashMap;

    .line 178
    .line 179
    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 180
    .line 181
    .line 182
    move-result-object v5

    .line 183
    check-cast v5, Ljava/lang/Iterable;

    .line 184
    .line 185
    invoke-static {v5}, Lsl0;->S0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 186
    .line 187
    .line 188
    move-result-object v5

    .line 189
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 190
    .line 191
    .line 192
    move-result-object v5

    .line 193
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 194
    .line 195
    .line 196
    move-result v6

    .line 197
    if-eqz v6, :cond_6

    .line 198
    .line 199
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v6

    .line 203
    invoke-virtual {v3, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v6

    .line 207
    check-cast v6, Lye5;

    .line 208
    .line 209
    if-nez v6, :cond_5

    .line 210
    .line 211
    goto :goto_2

    .line 212
    :cond_5
    invoke-interface {v0}, Lus2;->getLifecycle()Lms2;

    .line 213
    .line 214
    .line 215
    move-result-object v7

    .line 216
    invoke-static {v6, v4, v7}, Loc5;->h(Lye5;Lpa4;Lms2;)V

    .line 217
    .line 218
    .line 219
    goto :goto_2

    .line 220
    :cond_6
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 221
    .line 222
    .line 223
    move-result-object v3

    .line 224
    check-cast v3, Ljava/lang/Iterable;

    .line 225
    .line 226
    invoke-static {v3}, Lsl0;->S0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 227
    .line 228
    .line 229
    move-result-object v3

    .line 230
    check-cast v3, Ljava/util/Collection;

    .line 231
    .line 232
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 233
    .line 234
    .line 235
    move-result v3

    .line 236
    if-nez v3, :cond_4

    .line 237
    .line 238
    invoke-virtual {v4}, Lpa4;->d()V

    .line 239
    .line 240
    .line 241
    goto/16 :goto_1

    .line 242
    .line 243
    :cond_7
    const-string p0, "Internal error: OnRecreation should be registered only on components that implement ViewModelStoreOwner. Received owner: "

    .line 244
    .line 245
    invoke-static {v0, p0}, Ln23;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    goto :goto_3

    .line 249
    :catch_0
    move-exception p0

    .line 250
    const-string p1, "Failed to instantiate "

    .line 251
    .line 252
    invoke-static {p1, v3}, Lil3;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object p1

    .line 256
    invoke-static {p1, p0}, Ln23;->o(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 257
    .line 258
    .line 259
    goto :goto_3

    .line 260
    :catch_1
    move-exception p0

    .line 261
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 262
    .line 263
    invoke-virtual {v5}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object p2

    .line 267
    new-instance v0, Ljava/lang/StringBuilder;

    .line 268
    .line 269
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    const-string p2, " must have default constructor in order to be automatically recreated"

    .line 276
    .line 277
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object p2

    .line 284
    invoke-direct {p1, p2, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 285
    .line 286
    .line 287
    throw p1

    .line 288
    :catch_2
    move-exception p0

    .line 289
    const-string p1, " wasn\'t found"

    .line 290
    .line 291
    invoke-static {v4, v3, p1}, Lpp3;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object p1

    .line 295
    invoke-static {p1, p0}, Ln23;->o(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 296
    .line 297
    .line 298
    goto :goto_3

    .line 299
    :cond_8
    const-string p0, "SavedState with restored state for the component \"androidx.savedstate.Restarter\" must contain list of strings by the key \"classes_to_restore\""

    .line 300
    .line 301
    invoke-static {p0}, Ln23;->w(Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    :cond_9
    :goto_3
    return-void

    .line 305
    :cond_a
    new-instance p0, Ljava/lang/AssertionError;

    .line 306
    .line 307
    const-string p1, "Next event must be ON_CREATE"

    .line 308
    .line 309
    invoke-direct {p0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 310
    .line 311
    .line 312
    throw p0

    .line 313
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
