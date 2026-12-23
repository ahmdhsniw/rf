.class public final Lzy5;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lzy5;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static a(Lez1;Landroid/os/Parcel;I)V
    .locals 4

    .line 1
    const/16 v0, 0x4f45

    .line 2
    .line 3
    invoke-static {p1, v0}, Ltz2;->O(Landroid/os/Parcel;I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget v1, p0, Lez1;->m:I

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    const/4 v3, 0x4

    .line 11
    invoke-static {p1, v2, v3}, Ltz2;->N(Landroid/os/Parcel;II)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 15
    .line 16
    .line 17
    iget v1, p0, Lez1;->n:I

    .line 18
    .line 19
    const/4 v2, 0x2

    .line 20
    invoke-static {p1, v2, v3}, Ltz2;->N(Landroid/os/Parcel;II)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 24
    .line 25
    .line 26
    iget v1, p0, Lez1;->o:I

    .line 27
    .line 28
    const/4 v2, 0x3

    .line 29
    invoke-static {p1, v2, v3}, Ltz2;->N(Landroid/os/Parcel;II)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lez1;->p:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {p1, v3, v1}, Ltz2;->I(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const/4 v1, 0x5

    .line 41
    iget-object v2, p0, Lez1;->q:Landroid/os/IBinder;

    .line 42
    .line 43
    invoke-static {p1, v1, v2}, Ltz2;->F(Landroid/os/Parcel;ILandroid/os/IBinder;)V

    .line 44
    .line 45
    .line 46
    const/4 v1, 0x6

    .line 47
    iget-object v2, p0, Lez1;->r:[Lcom/google/android/gms/common/api/Scope;

    .line 48
    .line 49
    invoke-static {p1, v1, v2, p2}, Ltz2;->J(Landroid/os/Parcel;I[Landroid/os/Parcelable;I)V

    .line 50
    .line 51
    .line 52
    const/4 v1, 0x7

    .line 53
    iget-object v2, p0, Lez1;->s:Landroid/os/Bundle;

    .line 54
    .line 55
    invoke-static {p1, v1, v2}, Ltz2;->C(Landroid/os/Parcel;ILandroid/os/Bundle;)V

    .line 56
    .line 57
    .line 58
    const/16 v1, 0x8

    .line 59
    .line 60
    iget-object v2, p0, Lez1;->t:Landroid/accounts/Account;

    .line 61
    .line 62
    invoke-static {p1, v1, v2, p2}, Ltz2;->H(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 63
    .line 64
    .line 65
    const/16 v1, 0xa

    .line 66
    .line 67
    iget-object v2, p0, Lez1;->u:[Lul1;

    .line 68
    .line 69
    invoke-static {p1, v1, v2, p2}, Ltz2;->J(Landroid/os/Parcel;I[Landroid/os/Parcelable;I)V

    .line 70
    .line 71
    .line 72
    const/16 v1, 0xb

    .line 73
    .line 74
    iget-object v2, p0, Lez1;->v:[Lul1;

    .line 75
    .line 76
    invoke-static {p1, v1, v2, p2}, Ltz2;->J(Landroid/os/Parcel;I[Landroid/os/Parcelable;I)V

    .line 77
    .line 78
    .line 79
    iget-boolean p2, p0, Lez1;->w:Z

    .line 80
    .line 81
    const/16 v1, 0xc

    .line 82
    .line 83
    invoke-static {p1, v1, v3}, Ltz2;->N(Landroid/os/Parcel;II)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 87
    .line 88
    .line 89
    iget p2, p0, Lez1;->x:I

    .line 90
    .line 91
    const/16 v1, 0xd

    .line 92
    .line 93
    invoke-static {p1, v1, v3}, Ltz2;->N(Landroid/os/Parcel;II)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 97
    .line 98
    .line 99
    iget-boolean p2, p0, Lez1;->y:Z

    .line 100
    .line 101
    const/16 v1, 0xe

    .line 102
    .line 103
    invoke-static {p1, v1, v3}, Ltz2;->N(Landroid/os/Parcel;II)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 107
    .line 108
    .line 109
    const/16 p2, 0xf

    .line 110
    .line 111
    iget-object p0, p0, Lez1;->z:Ljava/lang/String;

    .line 112
    .line 113
    invoke-static {p1, p2, p0}, Ltz2;->I(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-static {p1, v0}, Ltz2;->P(Landroid/os/Parcel;I)V

    .line 117
    .line 118
    .line 119
    return-void
.end method


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 51

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v0, v0, Lzy5;->a:I

    .line 6
    .line 7
    const/16 v2, 0x8

    .line 8
    .line 9
    const/4 v3, 0x5

    .line 10
    const/4 v4, 0x3

    .line 11
    const-wide/16 v5, 0x0

    .line 12
    .line 13
    const/4 v8, 0x2

    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    invoke-static {v1}, Lbn2;->R(Landroid/os/Parcel;)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const-string v2, ""

    .line 22
    .line 23
    const/16 v3, 0x64

    .line 24
    .line 25
    const-wide/32 v12, -0x80000000

    .line 26
    .line 27
    .line 28
    move-object v4, v2

    .line 29
    move-wide v14, v5

    .line 30
    move-wide/from16 v16, v14

    .line 31
    .line 32
    move-wide/from16 v18, v16

    .line 33
    .line 34
    move-wide/from16 v20, v18

    .line 35
    .line 36
    move-wide/from16 v22, v20

    .line 37
    .line 38
    move-wide/from16 v24, v22

    .line 39
    .line 40
    move-wide/from16 v26, v24

    .line 41
    .line 42
    move-wide/from16 v28, v26

    .line 43
    .line 44
    move-wide/from16 v31, v28

    .line 45
    .line 46
    move-wide v9, v12

    .line 47
    const/4 v8, 0x1

    .line 48
    const/4 v11, 0x1

    .line 49
    const/16 v33, 0x0

    .line 50
    .line 51
    const/16 v34, 0x0

    .line 52
    .line 53
    const/16 v35, 0x0

    .line 54
    .line 55
    const/16 v36, 0x0

    .line 56
    .line 57
    const/16 v37, 0x0

    .line 58
    .line 59
    const/16 v38, 0x0

    .line 60
    .line 61
    const/16 v39, 0x0

    .line 62
    .line 63
    const/16 v40, 0x0

    .line 64
    .line 65
    const/16 v41, 0x0

    .line 66
    .line 67
    const/16 v42, 0x0

    .line 68
    .line 69
    const/16 v43, 0x0

    .line 70
    .line 71
    const/16 v44, 0x0

    .line 72
    .line 73
    const/16 v45, 0x0

    .line 74
    .line 75
    const/16 v46, 0x0

    .line 76
    .line 77
    const/16 v47, 0x0

    .line 78
    .line 79
    const/16 v48, 0x0

    .line 80
    .line 81
    const/16 v49, 0x0

    .line 82
    .line 83
    move-object v5, v4

    .line 84
    move v6, v3

    .line 85
    move-wide/from16 v12, v31

    .line 86
    .line 87
    move-object v3, v5

    .line 88
    :goto_0
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 89
    .line 90
    .line 91
    move-result v7

    .line 92
    if-ge v7, v0, :cond_3

    .line 93
    .line 94
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 95
    .line 96
    .line 97
    move-result v7

    .line 98
    move-object/from16 v50, v5

    .line 99
    .line 100
    int-to-char v5, v7

    .line 101
    packed-switch v5, :pswitch_data_1

    .line 102
    .line 103
    .line 104
    :pswitch_0
    invoke-static {v1, v7}, Lbn2;->O(Landroid/os/Parcel;I)V

    .line 105
    .line 106
    .line 107
    :goto_1
    move-object/from16 v5, v50

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :pswitch_1
    invoke-static {v1, v7}, Lbn2;->L(Landroid/os/Parcel;I)J

    .line 111
    .line 112
    .line 113
    move-result-wide v28

    .line 114
    goto :goto_1

    .line 115
    :pswitch_2
    invoke-static {v1, v7}, Lbn2;->I(Landroid/os/Parcel;I)Z

    .line 116
    .line 117
    .line 118
    move-result v49

    .line 119
    goto :goto_1

    .line 120
    :pswitch_3
    invoke-static {v1, v7}, Lbn2;->L(Landroid/os/Parcel;I)J

    .line 121
    .line 122
    .line 123
    move-result-wide v26

    .line 124
    goto :goto_1

    .line 125
    :pswitch_4
    invoke-static {v1, v7}, Lbn2;->L(Landroid/os/Parcel;I)J

    .line 126
    .line 127
    .line 128
    move-result-wide v24

    .line 129
    goto :goto_1

    .line 130
    :pswitch_5
    invoke-static {v1, v7}, Lbn2;->K(Landroid/os/Parcel;I)I

    .line 131
    .line 132
    .line 133
    move-result v48

    .line 134
    goto :goto_1

    .line 135
    :pswitch_6
    invoke-static {v1, v7}, Lbn2;->L(Landroid/os/Parcel;I)J

    .line 136
    .line 137
    .line 138
    move-result-wide v22

    .line 139
    goto :goto_1

    .line 140
    :pswitch_7
    invoke-static {v1, v7}, Lbn2;->u(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    goto :goto_0

    .line 145
    :pswitch_8
    invoke-static {v1, v7}, Lbn2;->u(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v47

    .line 149
    goto :goto_1

    .line 150
    :pswitch_9
    invoke-static {v1, v7}, Lbn2;->L(Landroid/os/Parcel;I)J

    .line 151
    .line 152
    .line 153
    move-result-wide v20

    .line 154
    goto :goto_1

    .line 155
    :pswitch_a
    invoke-static {v1, v7}, Lbn2;->K(Landroid/os/Parcel;I)I

    .line 156
    .line 157
    .line 158
    move-result v46

    .line 159
    goto :goto_1

    .line 160
    :pswitch_b
    invoke-static {v1, v7}, Lbn2;->u(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    goto :goto_1

    .line 165
    :pswitch_c
    invoke-static {v1, v7}, Lbn2;->K(Landroid/os/Parcel;I)I

    .line 166
    .line 167
    .line 168
    move-result v5

    .line 169
    move v6, v5

    .line 170
    goto :goto_1

    .line 171
    :pswitch_d
    invoke-static {v1, v7}, Lbn2;->L(Landroid/os/Parcel;I)J

    .line 172
    .line 173
    .line 174
    move-result-wide v18

    .line 175
    goto :goto_1

    .line 176
    :pswitch_e
    invoke-static {v1, v7}, Lbn2;->I(Landroid/os/Parcel;I)Z

    .line 177
    .line 178
    .line 179
    move-result v45

    .line 180
    goto :goto_1

    .line 181
    :pswitch_f
    invoke-static {v1, v7}, Lbn2;->u(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v44

    .line 185
    goto :goto_1

    .line 186
    :pswitch_10
    invoke-static {v1, v7}, Lbn2;->u(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v3

    .line 190
    goto :goto_1

    .line 191
    :pswitch_11
    invoke-static {v1, v7}, Lbn2;->u(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    goto :goto_1

    .line 196
    :pswitch_12
    invoke-static {v1, v7}, Lbn2;->M(Landroid/os/Parcel;I)I

    .line 197
    .line 198
    .line 199
    move-result v5

    .line 200
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 201
    .line 202
    .line 203
    move-result v7

    .line 204
    if-nez v5, :cond_0

    .line 205
    .line 206
    const/16 v43, 0x0

    .line 207
    .line 208
    goto :goto_1

    .line 209
    :cond_0
    invoke-virtual {v1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    .line 210
    .line 211
    .line 212
    move-result-object v43

    .line 213
    add-int/2addr v7, v5

    .line 214
    invoke-virtual {v1, v7}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 215
    .line 216
    .line 217
    goto :goto_1

    .line 218
    :pswitch_13
    invoke-static {v1, v7}, Lbn2;->L(Landroid/os/Parcel;I)J

    .line 219
    .line 220
    .line 221
    move-result-wide v16

    .line 222
    goto :goto_1

    .line 223
    :pswitch_14
    invoke-static {v1, v7}, Lbn2;->M(Landroid/os/Parcel;I)I

    .line 224
    .line 225
    .line 226
    move-result v5

    .line 227
    if-nez v5, :cond_1

    .line 228
    .line 229
    const/16 v42, 0x0

    .line 230
    .line 231
    goto :goto_1

    .line 232
    :cond_1
    const/4 v7, 0x4

    .line 233
    invoke-static {v1, v5, v7}, Lbn2;->W(Landroid/os/Parcel;II)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 237
    .line 238
    .line 239
    move-result v5

    .line 240
    if-eqz v5, :cond_2

    .line 241
    .line 242
    const/4 v5, 0x1

    .line 243
    goto :goto_2

    .line 244
    :cond_2
    const/4 v5, 0x0

    .line 245
    :goto_2
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 246
    .line 247
    .line 248
    move-result-object v5

    .line 249
    move-object/from16 v42, v5

    .line 250
    .line 251
    goto/16 :goto_1

    .line 252
    .line 253
    :pswitch_15
    invoke-static {v1, v7}, Lbn2;->I(Landroid/os/Parcel;I)Z

    .line 254
    .line 255
    .line 256
    move-result v41

    .line 257
    goto/16 :goto_1

    .line 258
    .line 259
    :pswitch_16
    invoke-static {v1, v7}, Lbn2;->I(Landroid/os/Parcel;I)Z

    .line 260
    .line 261
    .line 262
    move-result v5

    .line 263
    move v11, v5

    .line 264
    goto/16 :goto_1

    .line 265
    .line 266
    :pswitch_17
    invoke-static {v1, v7}, Lbn2;->K(Landroid/os/Parcel;I)I

    .line 267
    .line 268
    .line 269
    move-result v40

    .line 270
    goto/16 :goto_1

    .line 271
    .line 272
    :pswitch_18
    invoke-static {v1, v7}, Lbn2;->L(Landroid/os/Parcel;I)J

    .line 273
    .line 274
    .line 275
    move-result-wide v31

    .line 276
    goto/16 :goto_1

    .line 277
    .line 278
    :pswitch_19
    invoke-static {v1, v7}, Lbn2;->u(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v39

    .line 282
    goto/16 :goto_1

    .line 283
    .line 284
    :pswitch_1a
    invoke-static {v1, v7}, Lbn2;->L(Landroid/os/Parcel;I)J

    .line 285
    .line 286
    .line 287
    move-result-wide v9

    .line 288
    goto/16 :goto_1

    .line 289
    .line 290
    :pswitch_1b
    invoke-static {v1, v7}, Lbn2;->I(Landroid/os/Parcel;I)Z

    .line 291
    .line 292
    .line 293
    move-result v38

    .line 294
    goto/16 :goto_1

    .line 295
    .line 296
    :pswitch_1c
    invoke-static {v1, v7}, Lbn2;->I(Landroid/os/Parcel;I)Z

    .line 297
    .line 298
    .line 299
    move-result v5

    .line 300
    move v8, v5

    .line 301
    goto/16 :goto_1

    .line 302
    .line 303
    :pswitch_1d
    invoke-static {v1, v7}, Lbn2;->u(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v37

    .line 307
    goto/16 :goto_1

    .line 308
    .line 309
    :pswitch_1e
    invoke-static {v1, v7}, Lbn2;->L(Landroid/os/Parcel;I)J

    .line 310
    .line 311
    .line 312
    move-result-wide v14

    .line 313
    goto/16 :goto_1

    .line 314
    .line 315
    :pswitch_1f
    invoke-static {v1, v7}, Lbn2;->L(Landroid/os/Parcel;I)J

    .line 316
    .line 317
    .line 318
    move-result-wide v12

    .line 319
    goto/16 :goto_1

    .line 320
    .line 321
    :pswitch_20
    invoke-static {v1, v7}, Lbn2;->u(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v36

    .line 325
    goto/16 :goto_1

    .line 326
    .line 327
    :pswitch_21
    invoke-static {v1, v7}, Lbn2;->u(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v35

    .line 331
    goto/16 :goto_1

    .line 332
    .line 333
    :pswitch_22
    invoke-static {v1, v7}, Lbn2;->u(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v34

    .line 337
    goto/16 :goto_1

    .line 338
    .line 339
    :pswitch_23
    invoke-static {v1, v7}, Lbn2;->u(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v33

    .line 343
    goto/16 :goto_1

    .line 344
    .line 345
    :cond_3
    move-object/from16 v50, v5

    .line 346
    .line 347
    invoke-static {v1, v0}, Lbn2;->y(Landroid/os/Parcel;I)V

    .line 348
    .line 349
    .line 350
    new-instance v0, Laf6;

    .line 351
    .line 352
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 353
    .line 354
    .line 355
    move-object/from16 v1, v33

    .line 356
    .line 357
    iput-object v1, v0, Laf6;->m:Ljava/lang/String;

    .line 358
    .line 359
    move-object/from16 v1, v34

    .line 360
    .line 361
    iput-object v1, v0, Laf6;->n:Ljava/lang/String;

    .line 362
    .line 363
    move-object/from16 v1, v35

    .line 364
    .line 365
    iput-object v1, v0, Laf6;->o:Ljava/lang/String;

    .line 366
    .line 367
    iput-wide v9, v0, Laf6;->v:J

    .line 368
    .line 369
    move-object/from16 v1, v36

    .line 370
    .line 371
    iput-object v1, v0, Laf6;->p:Ljava/lang/String;

    .line 372
    .line 373
    iput-wide v12, v0, Laf6;->q:J

    .line 374
    .line 375
    iput-wide v14, v0, Laf6;->r:J

    .line 376
    .line 377
    move-object/from16 v1, v37

    .line 378
    .line 379
    iput-object v1, v0, Laf6;->s:Ljava/lang/String;

    .line 380
    .line 381
    iput-boolean v8, v0, Laf6;->t:Z

    .line 382
    .line 383
    move/from16 v10, v38

    .line 384
    .line 385
    iput-boolean v10, v0, Laf6;->u:Z

    .line 386
    .line 387
    move-object/from16 v1, v39

    .line 388
    .line 389
    iput-object v1, v0, Laf6;->w:Ljava/lang/String;

    .line 390
    .line 391
    move-wide/from16 v7, v31

    .line 392
    .line 393
    iput-wide v7, v0, Laf6;->x:J

    .line 394
    .line 395
    move/from16 v10, v40

    .line 396
    .line 397
    iput v10, v0, Laf6;->y:I

    .line 398
    .line 399
    iput-boolean v11, v0, Laf6;->z:Z

    .line 400
    .line 401
    move/from16 v10, v41

    .line 402
    .line 403
    iput-boolean v10, v0, Laf6;->A:Z

    .line 404
    .line 405
    move-object/from16 v11, v42

    .line 406
    .line 407
    iput-object v11, v0, Laf6;->B:Ljava/lang/Boolean;

    .line 408
    .line 409
    move-wide/from16 v7, v16

    .line 410
    .line 411
    iput-wide v7, v0, Laf6;->C:J

    .line 412
    .line 413
    move-object/from16 v11, v43

    .line 414
    .line 415
    iput-object v11, v0, Laf6;->D:Ljava/util/List;

    .line 416
    .line 417
    iput-object v2, v0, Laf6;->E:Ljava/lang/String;

    .line 418
    .line 419
    iput-object v3, v0, Laf6;->F:Ljava/lang/String;

    .line 420
    .line 421
    move-object/from16 v11, v44

    .line 422
    .line 423
    iput-object v11, v0, Laf6;->G:Ljava/lang/String;

    .line 424
    .line 425
    move/from16 v10, v45

    .line 426
    .line 427
    iput-boolean v10, v0, Laf6;->H:Z

    .line 428
    .line 429
    move-wide/from16 v1, v18

    .line 430
    .line 431
    iput-wide v1, v0, Laf6;->I:J

    .line 432
    .line 433
    iput v6, v0, Laf6;->J:I

    .line 434
    .line 435
    iput-object v4, v0, Laf6;->K:Ljava/lang/String;

    .line 436
    .line 437
    move/from16 v10, v46

    .line 438
    .line 439
    iput v10, v0, Laf6;->L:I

    .line 440
    .line 441
    move-wide/from16 v5, v20

    .line 442
    .line 443
    iput-wide v5, v0, Laf6;->M:J

    .line 444
    .line 445
    move-object/from16 v11, v47

    .line 446
    .line 447
    iput-object v11, v0, Laf6;->N:Ljava/lang/String;

    .line 448
    .line 449
    move-object/from16 v2, v50

    .line 450
    .line 451
    iput-object v2, v0, Laf6;->O:Ljava/lang/String;

    .line 452
    .line 453
    move-wide/from16 v5, v22

    .line 454
    .line 455
    iput-wide v5, v0, Laf6;->P:J

    .line 456
    .line 457
    move/from16 v10, v48

    .line 458
    .line 459
    iput v10, v0, Laf6;->Q:I

    .line 460
    .line 461
    move-wide/from16 v5, v24

    .line 462
    .line 463
    iput-wide v5, v0, Laf6;->R:J

    .line 464
    .line 465
    move-wide/from16 v5, v26

    .line 466
    .line 467
    iput-wide v5, v0, Laf6;->S:J

    .line 468
    .line 469
    move/from16 v10, v49

    .line 470
    .line 471
    iput-boolean v10, v0, Laf6;->T:Z

    .line 472
    .line 473
    move-wide/from16 v5, v28

    .line 474
    .line 475
    iput-wide v5, v0, Laf6;->U:J

    .line 476
    .line 477
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 478
    .line 479
    .line 480
    return-object v0

    .line 481
    :pswitch_24
    invoke-static {v1}, Lbn2;->R(Landroid/os/Parcel;)I

    .line 482
    .line 483
    .line 484
    move-result v0

    .line 485
    const-wide/16 v5, -0x1

    .line 486
    .line 487
    const/4 v2, 0x0

    .line 488
    const/4 v7, 0x0

    .line 489
    const/4 v10, 0x0

    .line 490
    const/4 v11, 0x0

    .line 491
    :goto_3
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 492
    .line 493
    .line 494
    move-result v9

    .line 495
    if-ge v9, v0, :cond_9

    .line 496
    .line 497
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 498
    .line 499
    .line 500
    move-result v9

    .line 501
    int-to-char v12, v9

    .line 502
    const/4 v13, 0x1

    .line 503
    if-eq v12, v13, :cond_8

    .line 504
    .line 505
    if-eq v12, v8, :cond_7

    .line 506
    .line 507
    if-eq v12, v4, :cond_6

    .line 508
    .line 509
    const/4 v13, 0x4

    .line 510
    if-eq v12, v13, :cond_5

    .line 511
    .line 512
    if-eq v12, v3, :cond_4

    .line 513
    .line 514
    invoke-static {v1, v9}, Lbn2;->O(Landroid/os/Parcel;I)V

    .line 515
    .line 516
    .line 517
    goto :goto_3

    .line 518
    :cond_4
    invoke-static {v1, v9}, Lbn2;->L(Landroid/os/Parcel;I)J

    .line 519
    .line 520
    .line 521
    move-result-wide v5

    .line 522
    goto :goto_3

    .line 523
    :cond_5
    invoke-static {v1, v9}, Lbn2;->K(Landroid/os/Parcel;I)I

    .line 524
    .line 525
    .line 526
    move-result v7

    .line 527
    goto :goto_3

    .line 528
    :cond_6
    invoke-static {v1, v9}, Lbn2;->K(Landroid/os/Parcel;I)I

    .line 529
    .line 530
    .line 531
    move-result v2

    .line 532
    goto :goto_3

    .line 533
    :cond_7
    invoke-static {v1, v9}, Lbn2;->u(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 534
    .line 535
    .line 536
    move-result-object v9

    .line 537
    move-object v11, v9

    .line 538
    goto :goto_3

    .line 539
    :cond_8
    invoke-static {v1, v9}, Lbn2;->I(Landroid/os/Parcel;I)Z

    .line 540
    .line 541
    .line 542
    move-result v9

    .line 543
    move v10, v9

    .line 544
    goto :goto_3

    .line 545
    :cond_9
    invoke-static {v1, v0}, Lbn2;->y(Landroid/os/Parcel;I)V

    .line 546
    .line 547
    .line 548
    new-instance v0, Lae6;

    .line 549
    .line 550
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 551
    .line 552
    .line 553
    iput-boolean v10, v0, Lae6;->m:Z

    .line 554
    .line 555
    iput-object v11, v0, Lae6;->n:Ljava/lang/String;

    .line 556
    .line 557
    invoke-static {v2}, Lfi2;->T(I)I

    .line 558
    .line 559
    .line 560
    move-result v1

    .line 561
    add-int/lit8 v1, v1, -0x1

    .line 562
    .line 563
    iput v1, v0, Lae6;->o:I

    .line 564
    .line 565
    invoke-static {v7}, Lnn2;->v(I)I

    .line 566
    .line 567
    .line 568
    move-result v1

    .line 569
    add-int/lit8 v1, v1, -0x1

    .line 570
    .line 571
    iput v1, v0, Lae6;->p:I

    .line 572
    .line 573
    iput-wide v5, v0, Lae6;->q:J

    .line 574
    .line 575
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 576
    .line 577
    .line 578
    return-object v0

    .line 579
    :pswitch_25
    invoke-static {v1}, Lbn2;->R(Landroid/os/Parcel;)I

    .line 580
    .line 581
    .line 582
    move-result v0

    .line 583
    const/4 v3, 0x0

    .line 584
    const/4 v4, 0x0

    .line 585
    const/4 v7, 0x0

    .line 586
    const/4 v8, 0x0

    .line 587
    const/4 v9, 0x0

    .line 588
    const/4 v10, 0x0

    .line 589
    :goto_4
    const/4 v11, 0x0

    .line 590
    :goto_5
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 591
    .line 592
    .line 593
    move-result v12

    .line 594
    if-ge v12, v0, :cond_d

    .line 595
    .line 596
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 597
    .line 598
    .line 599
    move-result v12

    .line 600
    int-to-char v13, v12

    .line 601
    packed-switch v13, :pswitch_data_2

    .line 602
    .line 603
    .line 604
    invoke-static {v1, v12}, Lbn2;->O(Landroid/os/Parcel;I)V

    .line 605
    .line 606
    .line 607
    goto :goto_5

    .line 608
    :pswitch_26
    invoke-static {v1, v12}, Lbn2;->M(Landroid/os/Parcel;I)I

    .line 609
    .line 610
    .line 611
    move-result v11

    .line 612
    if-nez v11, :cond_a

    .line 613
    .line 614
    goto :goto_4

    .line 615
    :cond_a
    invoke-static {v1, v11, v2}, Lbn2;->W(Landroid/os/Parcel;II)V

    .line 616
    .line 617
    .line 618
    invoke-virtual {v1}, Landroid/os/Parcel;->readDouble()D

    .line 619
    .line 620
    .line 621
    move-result-wide v11

    .line 622
    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 623
    .line 624
    .line 625
    move-result-object v11

    .line 626
    goto :goto_5

    .line 627
    :pswitch_27
    invoke-static {v1, v12}, Lbn2;->u(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 628
    .line 629
    .line 630
    move-result-object v9

    .line 631
    goto :goto_5

    .line 632
    :pswitch_28
    invoke-static {v1, v12}, Lbn2;->u(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 633
    .line 634
    .line 635
    move-result-object v8

    .line 636
    goto :goto_5

    .line 637
    :pswitch_29
    invoke-static {v1, v12}, Lbn2;->M(Landroid/os/Parcel;I)I

    .line 638
    .line 639
    .line 640
    move-result v7

    .line 641
    if-nez v7, :cond_b

    .line 642
    .line 643
    const/4 v7, 0x0

    .line 644
    goto :goto_5

    .line 645
    :cond_b
    const/4 v13, 0x4

    .line 646
    invoke-static {v1, v7, v13}, Lbn2;->W(Landroid/os/Parcel;II)V

    .line 647
    .line 648
    .line 649
    invoke-virtual {v1}, Landroid/os/Parcel;->readFloat()F

    .line 650
    .line 651
    .line 652
    move-result v7

    .line 653
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 654
    .line 655
    .line 656
    move-result-object v7

    .line 657
    goto :goto_5

    .line 658
    :pswitch_2a
    invoke-static {v1, v12}, Lbn2;->M(Landroid/os/Parcel;I)I

    .line 659
    .line 660
    .line 661
    move-result v4

    .line 662
    if-nez v4, :cond_c

    .line 663
    .line 664
    const/4 v4, 0x0

    .line 665
    goto :goto_5

    .line 666
    :cond_c
    invoke-static {v1, v4, v2}, Lbn2;->W(Landroid/os/Parcel;II)V

    .line 667
    .line 668
    .line 669
    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    .line 670
    .line 671
    .line 672
    move-result-wide v12

    .line 673
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 674
    .line 675
    .line 676
    move-result-object v4

    .line 677
    goto :goto_5

    .line 678
    :pswitch_2b
    invoke-static {v1, v12}, Lbn2;->L(Landroid/os/Parcel;I)J

    .line 679
    .line 680
    .line 681
    move-result-wide v5

    .line 682
    goto :goto_5

    .line 683
    :pswitch_2c
    invoke-static {v1, v12}, Lbn2;->u(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 684
    .line 685
    .line 686
    move-result-object v3

    .line 687
    goto :goto_5

    .line 688
    :pswitch_2d
    invoke-static {v1, v12}, Lbn2;->K(Landroid/os/Parcel;I)I

    .line 689
    .line 690
    .line 691
    move-result v10

    .line 692
    goto :goto_5

    .line 693
    :cond_d
    invoke-static {v1, v0}, Lbn2;->y(Landroid/os/Parcel;I)V

    .line 694
    .line 695
    .line 696
    new-instance v0, Lfc6;

    .line 697
    .line 698
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 699
    .line 700
    .line 701
    iput v10, v0, Lfc6;->m:I

    .line 702
    .line 703
    iput-object v3, v0, Lfc6;->n:Ljava/lang/String;

    .line 704
    .line 705
    iput-wide v5, v0, Lfc6;->o:J

    .line 706
    .line 707
    iput-object v4, v0, Lfc6;->p:Ljava/lang/Long;

    .line 708
    .line 709
    const/4 v13, 0x1

    .line 710
    if-ne v10, v13, :cond_f

    .line 711
    .line 712
    if-eqz v7, :cond_e

    .line 713
    .line 714
    invoke-virtual {v7}, Ljava/lang/Float;->doubleValue()D

    .line 715
    .line 716
    .line 717
    move-result-wide v1

    .line 718
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 719
    .line 720
    .line 721
    move-result-object v11

    .line 722
    goto :goto_6

    .line 723
    :cond_e
    const/4 v11, 0x0

    .line 724
    :cond_f
    :goto_6
    iput-object v11, v0, Lfc6;->s:Ljava/lang/Double;

    .line 725
    .line 726
    iput-object v8, v0, Lfc6;->q:Ljava/lang/String;

    .line 727
    .line 728
    iput-object v9, v0, Lfc6;->r:Ljava/lang/String;

    .line 729
    .line 730
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 731
    .line 732
    .line 733
    return-object v0

    .line 734
    :pswitch_2e
    invoke-static {v1}, Lbn2;->R(Landroid/os/Parcel;)I

    .line 735
    .line 736
    .line 737
    move-result v0

    .line 738
    const/4 v11, 0x0

    .line 739
    :goto_7
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 740
    .line 741
    .line 742
    move-result v2

    .line 743
    if-ge v2, v0, :cond_11

    .line 744
    .line 745
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 746
    .line 747
    .line 748
    move-result v2

    .line 749
    int-to-char v3, v2

    .line 750
    const/4 v13, 0x1

    .line 751
    if-eq v3, v13, :cond_10

    .line 752
    .line 753
    invoke-static {v1, v2}, Lbn2;->O(Landroid/os/Parcel;I)V

    .line 754
    .line 755
    .line 756
    goto :goto_7

    .line 757
    :cond_10
    sget-object v3, Leb6;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 758
    .line 759
    invoke-static {v1, v2, v3}, Lbn2;->w(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 760
    .line 761
    .line 762
    move-result-object v11

    .line 763
    goto :goto_7

    .line 764
    :cond_11
    invoke-static {v1, v0}, Lbn2;->y(Landroid/os/Parcel;I)V

    .line 765
    .line 766
    .line 767
    new-instance v0, Lhb6;

    .line 768
    .line 769
    invoke-direct {v0, v11}, Lhb6;-><init>(Ljava/util/ArrayList;)V

    .line 770
    .line 771
    .line 772
    return-object v0

    .line 773
    :pswitch_2f
    invoke-static {v1}, Lbn2;->R(Landroid/os/Parcel;)I

    .line 774
    .line 775
    .line 776
    move-result v0

    .line 777
    :goto_8
    const/4 v2, 0x0

    .line 778
    :goto_9
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 779
    .line 780
    .line 781
    move-result v3

    .line 782
    if-ge v3, v0, :cond_15

    .line 783
    .line 784
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 785
    .line 786
    .line 787
    move-result v3

    .line 788
    int-to-char v4, v3

    .line 789
    const/4 v13, 0x1

    .line 790
    if-eq v4, v13, :cond_12

    .line 791
    .line 792
    invoke-static {v1, v3}, Lbn2;->O(Landroid/os/Parcel;I)V

    .line 793
    .line 794
    .line 795
    goto :goto_9

    .line 796
    :cond_12
    invoke-static {v1, v3}, Lbn2;->M(Landroid/os/Parcel;I)I

    .line 797
    .line 798
    .line 799
    move-result v2

    .line 800
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 801
    .line 802
    .line 803
    move-result v3

    .line 804
    if-nez v2, :cond_13

    .line 805
    .line 806
    goto :goto_8

    .line 807
    :cond_13
    new-instance v4, Ljava/util/ArrayList;

    .line 808
    .line 809
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 810
    .line 811
    .line 812
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 813
    .line 814
    .line 815
    move-result v5

    .line 816
    const/4 v6, 0x0

    .line 817
    :goto_a
    if-ge v6, v5, :cond_14

    .line 818
    .line 819
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 820
    .line 821
    .line 822
    move-result v7

    .line 823
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 824
    .line 825
    .line 826
    move-result-object v7

    .line 827
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 828
    .line 829
    .line 830
    add-int/lit8 v6, v6, 0x1

    .line 831
    .line 832
    goto :goto_a

    .line 833
    :cond_14
    add-int/2addr v3, v2

    .line 834
    invoke-virtual {v1, v3}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 835
    .line 836
    .line 837
    move-object v2, v4

    .line 838
    goto :goto_9

    .line 839
    :cond_15
    invoke-static {v1, v0}, Lbn2;->y(Landroid/os/Parcel;I)V

    .line 840
    .line 841
    .line 842
    new-instance v0, Lfb6;

    .line 843
    .line 844
    invoke-direct {v0, v2}, Lfb6;-><init>(Ljava/util/ArrayList;)V

    .line 845
    .line 846
    .line 847
    return-object v0

    .line 848
    :pswitch_30
    invoke-static {v1}, Lbn2;->R(Landroid/os/Parcel;)I

    .line 849
    .line 850
    .line 851
    move-result v0

    .line 852
    move-wide/from16 v17, v5

    .line 853
    .line 854
    move-wide/from16 v23, v17

    .line 855
    .line 856
    const/16 v19, 0x0

    .line 857
    .line 858
    const/16 v20, 0x0

    .line 859
    .line 860
    const/16 v21, 0x0

    .line 861
    .line 862
    const/16 v22, 0x0

    .line 863
    .line 864
    const/16 v25, 0x0

    .line 865
    .line 866
    :goto_b
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 867
    .line 868
    .line 869
    move-result v2

    .line 870
    if-ge v2, v0, :cond_16

    .line 871
    .line 872
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 873
    .line 874
    .line 875
    move-result v2

    .line 876
    int-to-char v3, v2

    .line 877
    packed-switch v3, :pswitch_data_3

    .line 878
    .line 879
    .line 880
    invoke-static {v1, v2}, Lbn2;->O(Landroid/os/Parcel;I)V

    .line 881
    .line 882
    .line 883
    goto :goto_b

    .line 884
    :pswitch_31
    invoke-static {v1, v2}, Lbn2;->u(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 885
    .line 886
    .line 887
    move-result-object v2

    .line 888
    move-object/from16 v25, v2

    .line 889
    .line 890
    goto :goto_b

    .line 891
    :pswitch_32
    invoke-static {v1, v2}, Lbn2;->L(Landroid/os/Parcel;I)J

    .line 892
    .line 893
    .line 894
    move-result-wide v2

    .line 895
    move-wide/from16 v23, v2

    .line 896
    .line 897
    goto :goto_b

    .line 898
    :pswitch_33
    invoke-static {v1, v2}, Lbn2;->K(Landroid/os/Parcel;I)I

    .line 899
    .line 900
    .line 901
    move-result v2

    .line 902
    move/from16 v22, v2

    .line 903
    .line 904
    goto :goto_b

    .line 905
    :pswitch_34
    invoke-static {v1, v2}, Lbn2;->p(Landroid/os/Parcel;I)Landroid/os/Bundle;

    .line 906
    .line 907
    .line 908
    move-result-object v2

    .line 909
    move-object/from16 v21, v2

    .line 910
    .line 911
    goto :goto_b

    .line 912
    :pswitch_35
    invoke-static {v1, v2}, Lbn2;->u(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 913
    .line 914
    .line 915
    move-result-object v2

    .line 916
    move-object/from16 v20, v2

    .line 917
    .line 918
    goto :goto_b

    .line 919
    :pswitch_36
    invoke-static {v1, v2}, Lbn2;->q(Landroid/os/Parcel;I)[B

    .line 920
    .line 921
    .line 922
    move-result-object v2

    .line 923
    move-object/from16 v19, v2

    .line 924
    .line 925
    goto :goto_b

    .line 926
    :pswitch_37
    invoke-static {v1, v2}, Lbn2;->L(Landroid/os/Parcel;I)J

    .line 927
    .line 928
    .line 929
    move-result-wide v2

    .line 930
    move-wide/from16 v17, v2

    .line 931
    .line 932
    goto :goto_b

    .line 933
    :cond_16
    invoke-static {v1, v0}, Lbn2;->y(Landroid/os/Parcel;I)V

    .line 934
    .line 935
    .line 936
    new-instance v16, Leb6;

    .line 937
    .line 938
    invoke-direct/range {v16 .. v25}, Leb6;-><init>(J[BLjava/lang/String;Landroid/os/Bundle;IJLjava/lang/String;)V

    .line 939
    .line 940
    .line 941
    return-object v16

    .line 942
    :pswitch_38
    invoke-static {v1}, Lbn2;->R(Landroid/os/Parcel;)I

    .line 943
    .line 944
    .line 945
    move-result v0

    .line 946
    new-instance v2, Landroid/os/Bundle;

    .line 947
    .line 948
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 949
    .line 950
    .line 951
    sget-object v3, Lez1;->A:[Lcom/google/android/gms/common/api/Scope;

    .line 952
    .line 953
    sget-object v4, Lez1;->B:[Lul1;

    .line 954
    .line 955
    move-object/from16 v23, v2

    .line 956
    .line 957
    move-object/from16 v22, v3

    .line 958
    .line 959
    move-object/from16 v25, v4

    .line 960
    .line 961
    move-object/from16 v26, v25

    .line 962
    .line 963
    const/16 v17, 0x0

    .line 964
    .line 965
    const/16 v18, 0x0

    .line 966
    .line 967
    const/16 v19, 0x0

    .line 968
    .line 969
    const/16 v20, 0x0

    .line 970
    .line 971
    const/16 v21, 0x0

    .line 972
    .line 973
    const/16 v24, 0x0

    .line 974
    .line 975
    const/16 v27, 0x0

    .line 976
    .line 977
    const/16 v28, 0x0

    .line 978
    .line 979
    const/16 v29, 0x0

    .line 980
    .line 981
    const/16 v30, 0x0

    .line 982
    .line 983
    :goto_c
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 984
    .line 985
    .line 986
    move-result v2

    .line 987
    if-ge v2, v0, :cond_17

    .line 988
    .line 989
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 990
    .line 991
    .line 992
    move-result v2

    .line 993
    int-to-char v3, v2

    .line 994
    packed-switch v3, :pswitch_data_4

    .line 995
    .line 996
    .line 997
    :pswitch_39
    invoke-static {v1, v2}, Lbn2;->O(Landroid/os/Parcel;I)V

    .line 998
    .line 999
    .line 1000
    goto :goto_c

    .line 1001
    :pswitch_3a
    invoke-static {v1, v2}, Lbn2;->u(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v30

    .line 1005
    goto :goto_c

    .line 1006
    :pswitch_3b
    invoke-static {v1, v2}, Lbn2;->I(Landroid/os/Parcel;I)Z

    .line 1007
    .line 1008
    .line 1009
    move-result v29

    .line 1010
    goto :goto_c

    .line 1011
    :pswitch_3c
    invoke-static {v1, v2}, Lbn2;->K(Landroid/os/Parcel;I)I

    .line 1012
    .line 1013
    .line 1014
    move-result v28

    .line 1015
    goto :goto_c

    .line 1016
    :pswitch_3d
    invoke-static {v1, v2}, Lbn2;->I(Landroid/os/Parcel;I)Z

    .line 1017
    .line 1018
    .line 1019
    move-result v27

    .line 1020
    goto :goto_c

    .line 1021
    :pswitch_3e
    sget-object v3, Lul1;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1022
    .line 1023
    invoke-static {v1, v2, v3}, Lbn2;->v(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v2

    .line 1027
    move-object/from16 v26, v2

    .line 1028
    .line 1029
    check-cast v26, [Lul1;

    .line 1030
    .line 1031
    goto :goto_c

    .line 1032
    :pswitch_3f
    sget-object v3, Lul1;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1033
    .line 1034
    invoke-static {v1, v2, v3}, Lbn2;->v(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v2

    .line 1038
    move-object/from16 v25, v2

    .line 1039
    .line 1040
    check-cast v25, [Lul1;

    .line 1041
    .line 1042
    goto :goto_c

    .line 1043
    :pswitch_40
    sget-object v3, Landroid/accounts/Account;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1044
    .line 1045
    invoke-static {v1, v2, v3}, Lbn2;->t(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v2

    .line 1049
    move-object/from16 v24, v2

    .line 1050
    .line 1051
    check-cast v24, Landroid/accounts/Account;

    .line 1052
    .line 1053
    goto :goto_c

    .line 1054
    :pswitch_41
    invoke-static {v1, v2}, Lbn2;->p(Landroid/os/Parcel;I)Landroid/os/Bundle;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v23

    .line 1058
    goto :goto_c

    .line 1059
    :pswitch_42
    sget-object v3, Lcom/google/android/gms/common/api/Scope;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1060
    .line 1061
    invoke-static {v1, v2, v3}, Lbn2;->v(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v2

    .line 1065
    move-object/from16 v22, v2

    .line 1066
    .line 1067
    check-cast v22, [Lcom/google/android/gms/common/api/Scope;

    .line 1068
    .line 1069
    goto :goto_c

    .line 1070
    :pswitch_43
    invoke-static {v1, v2}, Lbn2;->J(Landroid/os/Parcel;I)Landroid/os/IBinder;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v21

    .line 1074
    goto :goto_c

    .line 1075
    :pswitch_44
    invoke-static {v1, v2}, Lbn2;->u(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v20

    .line 1079
    goto :goto_c

    .line 1080
    :pswitch_45
    invoke-static {v1, v2}, Lbn2;->K(Landroid/os/Parcel;I)I

    .line 1081
    .line 1082
    .line 1083
    move-result v19

    .line 1084
    goto :goto_c

    .line 1085
    :pswitch_46
    invoke-static {v1, v2}, Lbn2;->K(Landroid/os/Parcel;I)I

    .line 1086
    .line 1087
    .line 1088
    move-result v18

    .line 1089
    goto :goto_c

    .line 1090
    :pswitch_47
    invoke-static {v1, v2}, Lbn2;->K(Landroid/os/Parcel;I)I

    .line 1091
    .line 1092
    .line 1093
    move-result v17

    .line 1094
    goto :goto_c

    .line 1095
    :cond_17
    invoke-static {v1, v0}, Lbn2;->y(Landroid/os/Parcel;I)V

    .line 1096
    .line 1097
    .line 1098
    new-instance v16, Lez1;

    .line 1099
    .line 1100
    invoke-direct/range {v16 .. v30}, Lez1;-><init>(IIILjava/lang/String;Landroid/os/IBinder;[Lcom/google/android/gms/common/api/Scope;Landroid/os/Bundle;Landroid/accounts/Account;[Lul1;[Lul1;ZIZLjava/lang/String;)V

    .line 1101
    .line 1102
    .line 1103
    return-object v16

    .line 1104
    :pswitch_48
    invoke-static {v1}, Lbn2;->R(Landroid/os/Parcel;)I

    .line 1105
    .line 1106
    .line 1107
    move-result v0

    .line 1108
    const/4 v2, 0x0

    .line 1109
    const/4 v10, 0x0

    .line 1110
    :goto_d
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1111
    .line 1112
    .line 1113
    move-result v3

    .line 1114
    if-ge v3, v0, :cond_1a

    .line 1115
    .line 1116
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1117
    .line 1118
    .line 1119
    move-result v3

    .line 1120
    int-to-char v4, v3

    .line 1121
    const/4 v13, 0x1

    .line 1122
    if-eq v4, v13, :cond_19

    .line 1123
    .line 1124
    if-eq v4, v8, :cond_18

    .line 1125
    .line 1126
    invoke-static {v1, v3}, Lbn2;->O(Landroid/os/Parcel;I)V

    .line 1127
    .line 1128
    .line 1129
    goto :goto_d

    .line 1130
    :cond_18
    invoke-static {v1, v3}, Lbn2;->K(Landroid/os/Parcel;I)I

    .line 1131
    .line 1132
    .line 1133
    move-result v2

    .line 1134
    goto :goto_d

    .line 1135
    :cond_19
    invoke-static {v1, v3}, Lbn2;->K(Landroid/os/Parcel;I)I

    .line 1136
    .line 1137
    .line 1138
    move-result v10

    .line 1139
    goto :goto_d

    .line 1140
    :cond_1a
    invoke-static {v1, v0}, Lbn2;->y(Landroid/os/Parcel;I)V

    .line 1141
    .line 1142
    .line 1143
    new-instance v0, Laa6;

    .line 1144
    .line 1145
    invoke-direct {v0, v10, v2}, Laa6;-><init>(II)V

    .line 1146
    .line 1147
    .line 1148
    return-object v0

    .line 1149
    :pswitch_49
    invoke-static {v1}, Lbn2;->R(Landroid/os/Parcel;)I

    .line 1150
    .line 1151
    .line 1152
    move-result v0

    .line 1153
    const/4 v11, 0x0

    .line 1154
    :goto_e
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1155
    .line 1156
    .line 1157
    move-result v2

    .line 1158
    if-ge v2, v0, :cond_1c

    .line 1159
    .line 1160
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1161
    .line 1162
    .line 1163
    move-result v2

    .line 1164
    int-to-char v3, v2

    .line 1165
    if-eq v3, v8, :cond_1b

    .line 1166
    .line 1167
    invoke-static {v1, v2}, Lbn2;->O(Landroid/os/Parcel;I)V

    .line 1168
    .line 1169
    .line 1170
    goto :goto_e

    .line 1171
    :cond_1b
    sget-object v3, Lw96;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1172
    .line 1173
    invoke-static {v1, v2, v3}, Lbn2;->w(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 1174
    .line 1175
    .line 1176
    move-result-object v11

    .line 1177
    goto :goto_e

    .line 1178
    :cond_1c
    invoke-static {v1, v0}, Lbn2;->y(Landroid/os/Parcel;I)V

    .line 1179
    .line 1180
    .line 1181
    new-instance v0, Lz96;

    .line 1182
    .line 1183
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1184
    .line 1185
    .line 1186
    iput-object v11, v0, Lz96;->m:Ljava/util/ArrayList;

    .line 1187
    .line 1188
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 1189
    .line 1190
    .line 1191
    return-object v0

    .line 1192
    :pswitch_4a
    invoke-static {v1}, Lbn2;->R(Landroid/os/Parcel;)I

    .line 1193
    .line 1194
    .line 1195
    move-result v0

    .line 1196
    const/4 v2, 0x0

    .line 1197
    const/4 v5, 0x0

    .line 1198
    const/4 v10, 0x0

    .line 1199
    const/4 v11, 0x0

    .line 1200
    :goto_f
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1201
    .line 1202
    .line 1203
    move-result v6

    .line 1204
    if-ge v6, v0, :cond_21

    .line 1205
    .line 1206
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1207
    .line 1208
    .line 1209
    move-result v6

    .line 1210
    int-to-char v7, v6

    .line 1211
    if-eq v7, v8, :cond_20

    .line 1212
    .line 1213
    if-eq v7, v4, :cond_1f

    .line 1214
    .line 1215
    const/4 v13, 0x4

    .line 1216
    if-eq v7, v13, :cond_1e

    .line 1217
    .line 1218
    if-eq v7, v3, :cond_1d

    .line 1219
    .line 1220
    invoke-static {v1, v6}, Lbn2;->O(Landroid/os/Parcel;I)V

    .line 1221
    .line 1222
    .line 1223
    goto :goto_f

    .line 1224
    :cond_1d
    invoke-static {v1, v6}, Lbn2;->I(Landroid/os/Parcel;I)Z

    .line 1225
    .line 1226
    .line 1227
    move-result v10

    .line 1228
    goto :goto_f

    .line 1229
    :cond_1e
    sget-object v5, Lu96;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1230
    .line 1231
    invoke-static {v1, v6, v5}, Lbn2;->t(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1232
    .line 1233
    .line 1234
    move-result-object v5

    .line 1235
    check-cast v5, Lu96;

    .line 1236
    .line 1237
    goto :goto_f

    .line 1238
    :cond_1f
    invoke-static {v1, v6}, Lbn2;->u(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1239
    .line 1240
    .line 1241
    move-result-object v2

    .line 1242
    goto :goto_f

    .line 1243
    :cond_20
    invoke-static {v1, v6}, Lbn2;->u(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1244
    .line 1245
    .line 1246
    move-result-object v11

    .line 1247
    goto :goto_f

    .line 1248
    :cond_21
    invoke-static {v1, v0}, Lbn2;->y(Landroid/os/Parcel;I)V

    .line 1249
    .line 1250
    .line 1251
    new-instance v0, Lw96;

    .line 1252
    .line 1253
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1254
    .line 1255
    .line 1256
    iput-object v11, v0, Lw96;->m:Ljava/lang/String;

    .line 1257
    .line 1258
    iput-object v2, v0, Lw96;->n:Ljava/lang/String;

    .line 1259
    .line 1260
    iput-object v5, v0, Lw96;->o:Lu96;

    .line 1261
    .line 1262
    iput-boolean v10, v0, Lw96;->p:Z

    .line 1263
    .line 1264
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 1265
    .line 1266
    .line 1267
    return-object v0

    .line 1268
    :pswitch_4b
    invoke-static {v1}, Lbn2;->R(Landroid/os/Parcel;)I

    .line 1269
    .line 1270
    .line 1271
    move-result v0

    .line 1272
    const-wide/16 v3, 0x0

    .line 1273
    .line 1274
    const/4 v7, 0x0

    .line 1275
    const/4 v8, 0x0

    .line 1276
    const/4 v9, 0x0

    .line 1277
    const/4 v10, 0x0

    .line 1278
    const/4 v11, 0x0

    .line 1279
    const/4 v12, 0x0

    .line 1280
    const/4 v13, 0x0

    .line 1281
    :goto_10
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1282
    .line 1283
    .line 1284
    move-result v14

    .line 1285
    if-ge v14, v0, :cond_22

    .line 1286
    .line 1287
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1288
    .line 1289
    .line 1290
    move-result v14

    .line 1291
    int-to-char v15, v14

    .line 1292
    packed-switch v15, :pswitch_data_5

    .line 1293
    .line 1294
    .line 1295
    invoke-static {v1, v14}, Lbn2;->O(Landroid/os/Parcel;I)V

    .line 1296
    .line 1297
    .line 1298
    goto :goto_10

    .line 1299
    :pswitch_4c
    invoke-static {v1, v14}, Lbn2;->K(Landroid/os/Parcel;I)I

    .line 1300
    .line 1301
    .line 1302
    move-result v9

    .line 1303
    goto :goto_10

    .line 1304
    :pswitch_4d
    invoke-static {v1, v14}, Lbn2;->K(Landroid/os/Parcel;I)I

    .line 1305
    .line 1306
    .line 1307
    move-result v8

    .line 1308
    goto :goto_10

    .line 1309
    :pswitch_4e
    invoke-static {v1, v14}, Lbn2;->K(Landroid/os/Parcel;I)I

    .line 1310
    .line 1311
    .line 1312
    move-result v7

    .line 1313
    goto :goto_10

    .line 1314
    :pswitch_4f
    invoke-static {v1, v14}, Lbn2;->q(Landroid/os/Parcel;I)[B

    .line 1315
    .line 1316
    .line 1317
    move-result-object v13

    .line 1318
    goto :goto_10

    .line 1319
    :pswitch_50
    invoke-static {v1, v14}, Lbn2;->u(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1320
    .line 1321
    .line 1322
    move-result-object v12

    .line 1323
    goto :goto_10

    .line 1324
    :pswitch_51
    invoke-static {v1, v14, v2}, Lbn2;->V(Landroid/os/Parcel;II)V

    .line 1325
    .line 1326
    .line 1327
    invoke-virtual {v1}, Landroid/os/Parcel;->readDouble()D

    .line 1328
    .line 1329
    .line 1330
    move-result-wide v3

    .line 1331
    goto :goto_10

    .line 1332
    :pswitch_52
    invoke-static {v1, v14}, Lbn2;->I(Landroid/os/Parcel;I)Z

    .line 1333
    .line 1334
    .line 1335
    move-result v10

    .line 1336
    goto :goto_10

    .line 1337
    :pswitch_53
    invoke-static {v1, v14}, Lbn2;->L(Landroid/os/Parcel;I)J

    .line 1338
    .line 1339
    .line 1340
    move-result-wide v5

    .line 1341
    goto :goto_10

    .line 1342
    :pswitch_54
    invoke-static {v1, v14}, Lbn2;->u(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1343
    .line 1344
    .line 1345
    move-result-object v11

    .line 1346
    goto :goto_10

    .line 1347
    :cond_22
    invoke-static {v1, v0}, Lbn2;->y(Landroid/os/Parcel;I)V

    .line 1348
    .line 1349
    .line 1350
    new-instance v0, Lu96;

    .line 1351
    .line 1352
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1353
    .line 1354
    .line 1355
    iput-object v11, v0, Lu96;->m:Ljava/lang/String;

    .line 1356
    .line 1357
    iput-wide v5, v0, Lu96;->n:J

    .line 1358
    .line 1359
    iput-boolean v10, v0, Lu96;->o:Z

    .line 1360
    .line 1361
    iput-wide v3, v0, Lu96;->p:D

    .line 1362
    .line 1363
    iput-object v12, v0, Lu96;->q:Ljava/lang/String;

    .line 1364
    .line 1365
    iput-object v13, v0, Lu96;->r:[B

    .line 1366
    .line 1367
    iput v7, v0, Lu96;->s:I

    .line 1368
    .line 1369
    iput v8, v0, Lu96;->t:I

    .line 1370
    .line 1371
    iput v9, v0, Lu96;->u:I

    .line 1372
    .line 1373
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 1374
    .line 1375
    .line 1376
    return-object v0

    .line 1377
    :pswitch_55
    invoke-static {v1}, Lbn2;->R(Landroid/os/Parcel;)I

    .line 1378
    .line 1379
    .line 1380
    move-result v0

    .line 1381
    const/4 v2, 0x0

    .line 1382
    const/4 v3, 0x0

    .line 1383
    const/4 v4, 0x0

    .line 1384
    const/4 v5, 0x0

    .line 1385
    const/4 v6, 0x0

    .line 1386
    const/4 v7, 0x0

    .line 1387
    const/4 v8, 0x0

    .line 1388
    const/4 v9, 0x0

    .line 1389
    const/4 v10, 0x0

    .line 1390
    const/4 v11, 0x0

    .line 1391
    :goto_11
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1392
    .line 1393
    .line 1394
    move-result v12

    .line 1395
    if-ge v12, v0, :cond_23

    .line 1396
    .line 1397
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1398
    .line 1399
    .line 1400
    move-result v12

    .line 1401
    int-to-char v13, v12

    .line 1402
    packed-switch v13, :pswitch_data_6

    .line 1403
    .line 1404
    .line 1405
    invoke-static {v1, v12}, Lbn2;->O(Landroid/os/Parcel;I)V

    .line 1406
    .line 1407
    .line 1408
    goto :goto_11

    .line 1409
    :pswitch_56
    invoke-static {v1, v12}, Lbn2;->r(Landroid/os/Parcel;I)[[B

    .line 1410
    .line 1411
    .line 1412
    move-result-object v10

    .line 1413
    goto :goto_11

    .line 1414
    :pswitch_57
    invoke-static {v1, v12}, Lbn2;->s(Landroid/os/Parcel;I)[I

    .line 1415
    .line 1416
    .line 1417
    move-result-object v9

    .line 1418
    goto :goto_11

    .line 1419
    :pswitch_58
    invoke-static {v1, v12}, Lbn2;->r(Landroid/os/Parcel;I)[[B

    .line 1420
    .line 1421
    .line 1422
    move-result-object v8

    .line 1423
    goto :goto_11

    .line 1424
    :pswitch_59
    invoke-static {v1, v12}, Lbn2;->s(Landroid/os/Parcel;I)[I

    .line 1425
    .line 1426
    .line 1427
    move-result-object v7

    .line 1428
    goto :goto_11

    .line 1429
    :pswitch_5a
    invoke-static {v1, v12}, Lbn2;->r(Landroid/os/Parcel;I)[[B

    .line 1430
    .line 1431
    .line 1432
    move-result-object v6

    .line 1433
    goto :goto_11

    .line 1434
    :pswitch_5b
    invoke-static {v1, v12}, Lbn2;->r(Landroid/os/Parcel;I)[[B

    .line 1435
    .line 1436
    .line 1437
    move-result-object v5

    .line 1438
    goto :goto_11

    .line 1439
    :pswitch_5c
    invoke-static {v1, v12}, Lbn2;->r(Landroid/os/Parcel;I)[[B

    .line 1440
    .line 1441
    .line 1442
    move-result-object v4

    .line 1443
    goto :goto_11

    .line 1444
    :pswitch_5d
    invoke-static {v1, v12}, Lbn2;->r(Landroid/os/Parcel;I)[[B

    .line 1445
    .line 1446
    .line 1447
    move-result-object v3

    .line 1448
    goto :goto_11

    .line 1449
    :pswitch_5e
    invoke-static {v1, v12}, Lbn2;->q(Landroid/os/Parcel;I)[B

    .line 1450
    .line 1451
    .line 1452
    move-result-object v2

    .line 1453
    goto :goto_11

    .line 1454
    :pswitch_5f
    invoke-static {v1, v12}, Lbn2;->u(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1455
    .line 1456
    .line 1457
    move-result-object v11

    .line 1458
    goto :goto_11

    .line 1459
    :cond_23
    invoke-static {v1, v0}, Lbn2;->y(Landroid/os/Parcel;I)V

    .line 1460
    .line 1461
    .line 1462
    new-instance v0, Ls96;

    .line 1463
    .line 1464
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1465
    .line 1466
    .line 1467
    iput-object v11, v0, Ls96;->m:Ljava/lang/String;

    .line 1468
    .line 1469
    iput-object v2, v0, Ls96;->n:[B

    .line 1470
    .line 1471
    iput-object v3, v0, Ls96;->o:[[B

    .line 1472
    .line 1473
    iput-object v4, v0, Ls96;->p:[[B

    .line 1474
    .line 1475
    iput-object v5, v0, Ls96;->q:[[B

    .line 1476
    .line 1477
    iput-object v6, v0, Ls96;->r:[[B

    .line 1478
    .line 1479
    iput-object v7, v0, Ls96;->s:[I

    .line 1480
    .line 1481
    iput-object v8, v0, Ls96;->t:[[B

    .line 1482
    .line 1483
    iput-object v9, v0, Ls96;->u:[I

    .line 1484
    .line 1485
    iput-object v10, v0, Ls96;->v:[[B

    .line 1486
    .line 1487
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 1488
    .line 1489
    .line 1490
    return-object v0

    .line 1491
    :pswitch_60
    invoke-static {v1}, Lbn2;->R(Landroid/os/Parcel;)I

    .line 1492
    .line 1493
    .line 1494
    move-result v0

    .line 1495
    const/4 v11, 0x0

    .line 1496
    :goto_12
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1497
    .line 1498
    .line 1499
    move-result v2

    .line 1500
    if-ge v2, v0, :cond_25

    .line 1501
    .line 1502
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1503
    .line 1504
    .line 1505
    move-result v2

    .line 1506
    int-to-char v3, v2

    .line 1507
    if-eq v3, v8, :cond_24

    .line 1508
    .line 1509
    invoke-static {v1, v2}, Lbn2;->O(Landroid/os/Parcel;I)V

    .line 1510
    .line 1511
    .line 1512
    goto :goto_12

    .line 1513
    :cond_24
    invoke-static {v1, v2}, Lbn2;->q(Landroid/os/Parcel;I)[B

    .line 1514
    .line 1515
    .line 1516
    move-result-object v11

    .line 1517
    goto :goto_12

    .line 1518
    :cond_25
    invoke-static {v1, v0}, Lbn2;->y(Landroid/os/Parcel;I)V

    .line 1519
    .line 1520
    .line 1521
    new-instance v0, Lp96;

    .line 1522
    .line 1523
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1524
    .line 1525
    .line 1526
    iput-object v11, v0, Lp96;->m:[B

    .line 1527
    .line 1528
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 1529
    .line 1530
    .line 1531
    return-object v0

    .line 1532
    :pswitch_61
    invoke-static {v1}, Lbn2;->R(Landroid/os/Parcel;)I

    .line 1533
    .line 1534
    .line 1535
    move-result v0

    .line 1536
    const/4 v2, 0x0

    .line 1537
    const/4 v3, 0x0

    .line 1538
    const/4 v4, 0x0

    .line 1539
    const/4 v7, 0x0

    .line 1540
    const/4 v11, 0x0

    .line 1541
    :goto_13
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1542
    .line 1543
    .line 1544
    move-result v8

    .line 1545
    if-ge v8, v0, :cond_26

    .line 1546
    .line 1547
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1548
    .line 1549
    .line 1550
    move-result v8

    .line 1551
    int-to-char v9, v8

    .line 1552
    packed-switch v9, :pswitch_data_7

    .line 1553
    .line 1554
    .line 1555
    invoke-static {v1, v8}, Lbn2;->O(Landroid/os/Parcel;I)V

    .line 1556
    .line 1557
    .line 1558
    goto :goto_13

    .line 1559
    :pswitch_62
    invoke-static {v1, v8}, Lbn2;->L(Landroid/os/Parcel;I)J

    .line 1560
    .line 1561
    .line 1562
    move-result-wide v5

    .line 1563
    goto :goto_13

    .line 1564
    :pswitch_63
    invoke-static {v1, v8}, Lbn2;->q(Landroid/os/Parcel;I)[B

    .line 1565
    .line 1566
    .line 1567
    move-result-object v4

    .line 1568
    goto :goto_13

    .line 1569
    :pswitch_64
    invoke-static {v1, v8}, Lbn2;->I(Landroid/os/Parcel;I)Z

    .line 1570
    .line 1571
    .line 1572
    move-result v7

    .line 1573
    goto :goto_13

    .line 1574
    :pswitch_65
    sget-object v3, Lh96;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1575
    .line 1576
    invoke-static {v1, v8, v3}, Lbn2;->v(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    .line 1577
    .line 1578
    .line 1579
    move-result-object v3

    .line 1580
    check-cast v3, [Lh96;

    .line 1581
    .line 1582
    goto :goto_13

    .line 1583
    :pswitch_66
    invoke-static {v1, v8}, Lbn2;->u(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1584
    .line 1585
    .line 1586
    move-result-object v2

    .line 1587
    goto :goto_13

    .line 1588
    :pswitch_67
    invoke-static {v1, v8}, Lbn2;->u(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1589
    .line 1590
    .line 1591
    move-result-object v8

    .line 1592
    move-object v11, v8

    .line 1593
    goto :goto_13

    .line 1594
    :cond_26
    invoke-static {v1, v0}, Lbn2;->y(Landroid/os/Parcel;I)V

    .line 1595
    .line 1596
    .line 1597
    new-instance v0, Lk96;

    .line 1598
    .line 1599
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1600
    .line 1601
    .line 1602
    iput-object v11, v0, Lk96;->m:Ljava/lang/String;

    .line 1603
    .line 1604
    iput-object v2, v0, Lk96;->o:Ljava/lang/String;

    .line 1605
    .line 1606
    iput-object v3, v0, Lk96;->p:[Lh96;

    .line 1607
    .line 1608
    iput-boolean v7, v0, Lk96;->r:Z

    .line 1609
    .line 1610
    iput-object v4, v0, Lk96;->n:[B

    .line 1611
    .line 1612
    iput-wide v5, v0, Lk96;->s:J

    .line 1613
    .line 1614
    new-instance v1, Ljava/util/TreeMap;

    .line 1615
    .line 1616
    invoke-direct {v1}, Ljava/util/TreeMap;-><init>()V

    .line 1617
    .line 1618
    .line 1619
    iput-object v1, v0, Lk96;->q:Ljava/util/TreeMap;

    .line 1620
    .line 1621
    array-length v1, v3

    .line 1622
    const/4 v10, 0x0

    .line 1623
    :goto_14
    if-ge v10, v1, :cond_27

    .line 1624
    .line 1625
    aget-object v2, v3, v10

    .line 1626
    .line 1627
    iget-object v4, v0, Lk96;->q:Ljava/util/TreeMap;

    .line 1628
    .line 1629
    iget v5, v2, Lh96;->m:I

    .line 1630
    .line 1631
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1632
    .line 1633
    .line 1634
    move-result-object v5

    .line 1635
    invoke-virtual {v4, v5, v2}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1636
    .line 1637
    .line 1638
    add-int/lit8 v10, v10, 0x1

    .line 1639
    .line 1640
    goto :goto_14

    .line 1641
    :cond_27
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 1642
    .line 1643
    .line 1644
    return-object v0

    .line 1645
    :pswitch_68
    invoke-static {v1}, Lbn2;->R(Landroid/os/Parcel;)I

    .line 1646
    .line 1647
    .line 1648
    move-result v0

    .line 1649
    const/4 v2, 0x0

    .line 1650
    const/4 v3, 0x0

    .line 1651
    :goto_15
    const/4 v5, 0x0

    .line 1652
    :goto_16
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1653
    .line 1654
    .line 1655
    move-result v6

    .line 1656
    if-ge v6, v0, :cond_2c

    .line 1657
    .line 1658
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1659
    .line 1660
    .line 1661
    move-result v6

    .line 1662
    int-to-char v7, v6

    .line 1663
    if-eq v7, v8, :cond_2b

    .line 1664
    .line 1665
    if-eq v7, v4, :cond_2a

    .line 1666
    .line 1667
    const/4 v13, 0x4

    .line 1668
    if-eq v7, v13, :cond_28

    .line 1669
    .line 1670
    invoke-static {v1, v6}, Lbn2;->O(Landroid/os/Parcel;I)V

    .line 1671
    .line 1672
    .line 1673
    goto :goto_16

    .line 1674
    :cond_28
    invoke-static {v1, v6}, Lbn2;->M(Landroid/os/Parcel;I)I

    .line 1675
    .line 1676
    .line 1677
    move-result v5

    .line 1678
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1679
    .line 1680
    .line 1681
    move-result v6

    .line 1682
    if-nez v5, :cond_29

    .line 1683
    .line 1684
    goto :goto_15

    .line 1685
    :cond_29
    invoke-virtual {v1}, Landroid/os/Parcel;->createStringArray()[Ljava/lang/String;

    .line 1686
    .line 1687
    .line 1688
    move-result-object v7

    .line 1689
    add-int/2addr v6, v5

    .line 1690
    invoke-virtual {v1, v6}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 1691
    .line 1692
    .line 1693
    move-object v5, v7

    .line 1694
    goto :goto_16

    .line 1695
    :cond_2a
    sget-object v3, Lu96;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1696
    .line 1697
    invoke-static {v1, v6, v3}, Lbn2;->v(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    .line 1698
    .line 1699
    .line 1700
    move-result-object v3

    .line 1701
    check-cast v3, [Lu96;

    .line 1702
    .line 1703
    goto :goto_16

    .line 1704
    :cond_2b
    invoke-static {v1, v6}, Lbn2;->K(Landroid/os/Parcel;I)I

    .line 1705
    .line 1706
    .line 1707
    move-result v2

    .line 1708
    goto :goto_16

    .line 1709
    :cond_2c
    invoke-static {v1, v0}, Lbn2;->y(Landroid/os/Parcel;I)V

    .line 1710
    .line 1711
    .line 1712
    new-instance v0, Lh96;

    .line 1713
    .line 1714
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1715
    .line 1716
    .line 1717
    iput v2, v0, Lh96;->m:I

    .line 1718
    .line 1719
    iput-object v3, v0, Lh96;->n:[Lu96;

    .line 1720
    .line 1721
    new-instance v1, Ljava/util/TreeMap;

    .line 1722
    .line 1723
    invoke-direct {v1}, Ljava/util/TreeMap;-><init>()V

    .line 1724
    .line 1725
    .line 1726
    iput-object v1, v0, Lh96;->p:Ljava/util/TreeMap;

    .line 1727
    .line 1728
    array-length v1, v3

    .line 1729
    const/4 v10, 0x0

    .line 1730
    :goto_17
    if-ge v10, v1, :cond_2d

    .line 1731
    .line 1732
    aget-object v2, v3, v10

    .line 1733
    .line 1734
    iget-object v4, v0, Lh96;->p:Ljava/util/TreeMap;

    .line 1735
    .line 1736
    iget-object v6, v2, Lu96;->m:Ljava/lang/String;

    .line 1737
    .line 1738
    invoke-virtual {v4, v6, v2}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1739
    .line 1740
    .line 1741
    add-int/lit8 v10, v10, 0x1

    .line 1742
    .line 1743
    goto :goto_17

    .line 1744
    :cond_2d
    iput-object v5, v0, Lh96;->o:[Ljava/lang/String;

    .line 1745
    .line 1746
    if-eqz v5, :cond_2e

    .line 1747
    .line 1748
    invoke-static {v5}, Ljava/util/Arrays;->sort([Ljava/lang/Object;)V

    .line 1749
    .line 1750
    .line 1751
    :cond_2e
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 1752
    .line 1753
    .line 1754
    return-object v0

    .line 1755
    :pswitch_69
    invoke-static {v1}, Lbn2;->R(Landroid/os/Parcel;)I

    .line 1756
    .line 1757
    .line 1758
    move-result v0

    .line 1759
    const/4 v2, 0x0

    .line 1760
    const/4 v3, 0x0

    .line 1761
    const/4 v4, 0x0

    .line 1762
    const/4 v5, 0x0

    .line 1763
    const/4 v10, 0x0

    .line 1764
    const/4 v11, 0x0

    .line 1765
    :goto_18
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1766
    .line 1767
    .line 1768
    move-result v6

    .line 1769
    if-ge v6, v0, :cond_2f

    .line 1770
    .line 1771
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1772
    .line 1773
    .line 1774
    move-result v6

    .line 1775
    int-to-char v7, v6

    .line 1776
    packed-switch v7, :pswitch_data_8

    .line 1777
    .line 1778
    .line 1779
    invoke-static {v1, v6}, Lbn2;->O(Landroid/os/Parcel;I)V

    .line 1780
    .line 1781
    .line 1782
    goto :goto_18

    .line 1783
    :pswitch_6a
    invoke-static {v1, v6}, Lbn2;->s(Landroid/os/Parcel;I)[I

    .line 1784
    .line 1785
    .line 1786
    move-result-object v5

    .line 1787
    goto :goto_18

    .line 1788
    :pswitch_6b
    invoke-static {v1, v6}, Lbn2;->K(Landroid/os/Parcel;I)I

    .line 1789
    .line 1790
    .line 1791
    move-result v3

    .line 1792
    goto :goto_18

    .line 1793
    :pswitch_6c
    invoke-static {v1, v6}, Lbn2;->s(Landroid/os/Parcel;I)[I

    .line 1794
    .line 1795
    .line 1796
    move-result-object v4

    .line 1797
    goto :goto_18

    .line 1798
    :pswitch_6d
    invoke-static {v1, v6}, Lbn2;->I(Landroid/os/Parcel;I)Z

    .line 1799
    .line 1800
    .line 1801
    move-result v2

    .line 1802
    goto :goto_18

    .line 1803
    :pswitch_6e
    invoke-static {v1, v6}, Lbn2;->I(Landroid/os/Parcel;I)Z

    .line 1804
    .line 1805
    .line 1806
    move-result v10

    .line 1807
    goto :goto_18

    .line 1808
    :pswitch_6f
    sget-object v7, Lh84;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1809
    .line 1810
    invoke-static {v1, v6, v7}, Lbn2;->t(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1811
    .line 1812
    .line 1813
    move-result-object v6

    .line 1814
    move-object v11, v6

    .line 1815
    check-cast v11, Lh84;

    .line 1816
    .line 1817
    goto :goto_18

    .line 1818
    :cond_2f
    invoke-static {v1, v0}, Lbn2;->y(Landroid/os/Parcel;I)V

    .line 1819
    .line 1820
    .line 1821
    new-instance v0, Lwr0;

    .line 1822
    .line 1823
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1824
    .line 1825
    .line 1826
    iput-object v11, v0, Lwr0;->m:Lh84;

    .line 1827
    .line 1828
    iput-boolean v10, v0, Lwr0;->n:Z

    .line 1829
    .line 1830
    iput-boolean v2, v0, Lwr0;->o:Z

    .line 1831
    .line 1832
    iput-object v4, v0, Lwr0;->p:[I

    .line 1833
    .line 1834
    iput v3, v0, Lwr0;->q:I

    .line 1835
    .line 1836
    iput-object v5, v0, Lwr0;->r:[I

    .line 1837
    .line 1838
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 1839
    .line 1840
    .line 1841
    return-object v0

    .line 1842
    :pswitch_70
    invoke-static {v1}, Lbn2;->R(Landroid/os/Parcel;)I

    .line 1843
    .line 1844
    .line 1845
    move-result v0

    .line 1846
    const/4 v2, 0x0

    .line 1847
    const/4 v3, 0x0

    .line 1848
    const/4 v10, 0x0

    .line 1849
    const/4 v11, 0x0

    .line 1850
    :goto_19
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1851
    .line 1852
    .line 1853
    move-result v5

    .line 1854
    if-ge v5, v0, :cond_34

    .line 1855
    .line 1856
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1857
    .line 1858
    .line 1859
    move-result v5

    .line 1860
    int-to-char v6, v5

    .line 1861
    const/4 v13, 0x1

    .line 1862
    if-eq v6, v13, :cond_33

    .line 1863
    .line 1864
    if-eq v6, v8, :cond_32

    .line 1865
    .line 1866
    if-eq v6, v4, :cond_31

    .line 1867
    .line 1868
    const/4 v13, 0x4

    .line 1869
    if-eq v6, v13, :cond_30

    .line 1870
    .line 1871
    invoke-static {v1, v5}, Lbn2;->O(Landroid/os/Parcel;I)V

    .line 1872
    .line 1873
    .line 1874
    goto :goto_19

    .line 1875
    :cond_30
    sget-object v3, Lwr0;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1876
    .line 1877
    invoke-static {v1, v5, v3}, Lbn2;->t(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1878
    .line 1879
    .line 1880
    move-result-object v3

    .line 1881
    check-cast v3, Lwr0;

    .line 1882
    .line 1883
    goto :goto_19

    .line 1884
    :cond_31
    invoke-static {v1, v5}, Lbn2;->K(Landroid/os/Parcel;I)I

    .line 1885
    .line 1886
    .line 1887
    move-result v10

    .line 1888
    goto :goto_19

    .line 1889
    :cond_32
    sget-object v2, Lul1;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1890
    .line 1891
    invoke-static {v1, v5, v2}, Lbn2;->v(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    .line 1892
    .line 1893
    .line 1894
    move-result-object v2

    .line 1895
    check-cast v2, [Lul1;

    .line 1896
    .line 1897
    goto :goto_19

    .line 1898
    :cond_33
    invoke-static {v1, v5}, Lbn2;->p(Landroid/os/Parcel;I)Landroid/os/Bundle;

    .line 1899
    .line 1900
    .line 1901
    move-result-object v11

    .line 1902
    goto :goto_19

    .line 1903
    :cond_34
    invoke-static {v1, v0}, Lbn2;->y(Landroid/os/Parcel;I)V

    .line 1904
    .line 1905
    .line 1906
    new-instance v0, Lv56;

    .line 1907
    .line 1908
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1909
    .line 1910
    .line 1911
    iput-object v11, v0, Lv56;->m:Landroid/os/Bundle;

    .line 1912
    .line 1913
    iput-object v2, v0, Lv56;->n:[Lul1;

    .line 1914
    .line 1915
    iput v10, v0, Lv56;->o:I

    .line 1916
    .line 1917
    iput-object v3, v0, Lv56;->p:Lwr0;

    .line 1918
    .line 1919
    return-object v0

    .line 1920
    :pswitch_71
    invoke-static {v1}, Lbn2;->R(Landroid/os/Parcel;)I

    .line 1921
    .line 1922
    .line 1923
    move-result v0

    .line 1924
    const/4 v2, 0x0

    .line 1925
    const/4 v3, 0x0

    .line 1926
    const/4 v10, 0x0

    .line 1927
    const/4 v11, 0x0

    .line 1928
    :goto_1a
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1929
    .line 1930
    .line 1931
    move-result v5

    .line 1932
    if-ge v5, v0, :cond_39

    .line 1933
    .line 1934
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1935
    .line 1936
    .line 1937
    move-result v5

    .line 1938
    int-to-char v6, v5

    .line 1939
    const/4 v13, 0x1

    .line 1940
    if-eq v6, v13, :cond_38

    .line 1941
    .line 1942
    if-eq v6, v8, :cond_37

    .line 1943
    .line 1944
    if-eq v6, v4, :cond_36

    .line 1945
    .line 1946
    const/4 v7, 0x4

    .line 1947
    if-eq v6, v7, :cond_35

    .line 1948
    .line 1949
    invoke-static {v1, v5}, Lbn2;->O(Landroid/os/Parcel;I)V

    .line 1950
    .line 1951
    .line 1952
    goto :goto_1a

    .line 1953
    :cond_35
    sget-object v3, Lvr0;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1954
    .line 1955
    invoke-static {v1, v5, v3}, Lbn2;->t(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1956
    .line 1957
    .line 1958
    move-result-object v3

    .line 1959
    check-cast v3, Lvr0;

    .line 1960
    .line 1961
    goto :goto_1a

    .line 1962
    :cond_36
    const/4 v7, 0x4

    .line 1963
    sget-object v2, Landroid/app/PendingIntent;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1964
    .line 1965
    invoke-static {v1, v5, v2}, Lbn2;->t(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1966
    .line 1967
    .line 1968
    move-result-object v2

    .line 1969
    check-cast v2, Landroid/app/PendingIntent;

    .line 1970
    .line 1971
    goto :goto_1a

    .line 1972
    :cond_37
    const/4 v7, 0x4

    .line 1973
    invoke-static {v1, v5}, Lbn2;->u(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1974
    .line 1975
    .line 1976
    move-result-object v11

    .line 1977
    goto :goto_1a

    .line 1978
    :cond_38
    const/4 v7, 0x4

    .line 1979
    invoke-static {v1, v5}, Lbn2;->K(Landroid/os/Parcel;I)I

    .line 1980
    .line 1981
    .line 1982
    move-result v10

    .line 1983
    goto :goto_1a

    .line 1984
    :cond_39
    invoke-static {v1, v0}, Lbn2;->y(Landroid/os/Parcel;I)V

    .line 1985
    .line 1986
    .line 1987
    new-instance v0, Lcom/google/android/gms/common/api/Status;

    .line 1988
    .line 1989
    invoke-direct {v0, v10, v11, v2, v3}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lvr0;)V

    .line 1990
    .line 1991
    .line 1992
    return-object v0

    .line 1993
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_71
        :pswitch_70
        :pswitch_69
        :pswitch_68
        :pswitch_61
        :pswitch_60
        :pswitch_55
        :pswitch_4b
        :pswitch_4a
        :pswitch_49
        :pswitch_48
        :pswitch_38
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_25
        :pswitch_24
    .end packed-switch

    .line 1994
    .line 1995
    .line 1996
    .line 1997
    .line 1998
    .line 1999
    .line 2000
    .line 2001
    .line 2002
    .line 2003
    .line 2004
    .line 2005
    .line 2006
    .line 2007
    .line 2008
    .line 2009
    .line 2010
    .line 2011
    .line 2012
    .line 2013
    .line 2014
    .line 2015
    .line 2016
    .line 2017
    .line 2018
    .line 2019
    .line 2020
    .line 2021
    .line 2022
    .line 2023
    .line 2024
    .line 2025
    .line 2026
    .line 2027
    .line 2028
    .line 2029
    .line 2030
    .line 2031
    :pswitch_data_1
    .packed-switch 0x2
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_0
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_0
        :pswitch_15
        :pswitch_0
        :pswitch_0
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch

    .line 2032
    .line 2033
    .line 2034
    .line 2035
    .line 2036
    .line 2037
    .line 2038
    .line 2039
    .line 2040
    .line 2041
    .line 2042
    .line 2043
    .line 2044
    .line 2045
    .line 2046
    .line 2047
    .line 2048
    .line 2049
    .line 2050
    .line 2051
    .line 2052
    .line 2053
    .line 2054
    .line 2055
    .line 2056
    .line 2057
    .line 2058
    .line 2059
    .line 2060
    .line 2061
    .line 2062
    .line 2063
    .line 2064
    .line 2065
    .line 2066
    .line 2067
    .line 2068
    .line 2069
    .line 2070
    .line 2071
    .line 2072
    .line 2073
    .line 2074
    .line 2075
    .line 2076
    .line 2077
    .line 2078
    .line 2079
    .line 2080
    .line 2081
    .line 2082
    .line 2083
    .line 2084
    .line 2085
    .line 2086
    .line 2087
    .line 2088
    .line 2089
    .line 2090
    .line 2091
    .line 2092
    .line 2093
    .line 2094
    .line 2095
    .line 2096
    .line 2097
    .line 2098
    .line 2099
    .line 2100
    .line 2101
    .line 2102
    .line 2103
    .line 2104
    .line 2105
    .line 2106
    .line 2107
    .line 2108
    .line 2109
    .line 2110
    .line 2111
    .line 2112
    .line 2113
    .line 2114
    .line 2115
    .line 2116
    .line 2117
    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
    .end packed-switch

    .line 2118
    .line 2119
    .line 2120
    .line 2121
    .line 2122
    .line 2123
    .line 2124
    .line 2125
    .line 2126
    .line 2127
    .line 2128
    .line 2129
    .line 2130
    .line 2131
    .line 2132
    .line 2133
    .line 2134
    .line 2135
    .line 2136
    .line 2137
    :pswitch_data_3
    .packed-switch 0x1
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
    .end packed-switch

    .line 2138
    .line 2139
    .line 2140
    .line 2141
    .line 2142
    .line 2143
    .line 2144
    .line 2145
    .line 2146
    .line 2147
    .line 2148
    .line 2149
    .line 2150
    .line 2151
    .line 2152
    .line 2153
    .line 2154
    .line 2155
    :pswitch_data_4
    .packed-switch 0x1
        :pswitch_47
        :pswitch_46
        :pswitch_45
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_39
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
    .end packed-switch

    .line 2156
    .line 2157
    .line 2158
    .line 2159
    .line 2160
    .line 2161
    .line 2162
    .line 2163
    .line 2164
    .line 2165
    .line 2166
    .line 2167
    .line 2168
    .line 2169
    .line 2170
    .line 2171
    .line 2172
    .line 2173
    .line 2174
    .line 2175
    .line 2176
    .line 2177
    .line 2178
    .line 2179
    .line 2180
    .line 2181
    .line 2182
    .line 2183
    .line 2184
    .line 2185
    .line 2186
    .line 2187
    .line 2188
    .line 2189
    :pswitch_data_5
    .packed-switch 0x2
        :pswitch_54
        :pswitch_53
        :pswitch_52
        :pswitch_51
        :pswitch_50
        :pswitch_4f
        :pswitch_4e
        :pswitch_4d
        :pswitch_4c
    .end packed-switch

    .line 2190
    .line 2191
    .line 2192
    .line 2193
    .line 2194
    .line 2195
    .line 2196
    .line 2197
    .line 2198
    .line 2199
    .line 2200
    .line 2201
    .line 2202
    .line 2203
    .line 2204
    .line 2205
    .line 2206
    .line 2207
    .line 2208
    .line 2209
    .line 2210
    .line 2211
    :pswitch_data_6
    .packed-switch 0x2
        :pswitch_5f
        :pswitch_5e
        :pswitch_5d
        :pswitch_5c
        :pswitch_5b
        :pswitch_5a
        :pswitch_59
        :pswitch_58
        :pswitch_57
        :pswitch_56
    .end packed-switch

    .line 2212
    .line 2213
    .line 2214
    .line 2215
    .line 2216
    .line 2217
    .line 2218
    .line 2219
    .line 2220
    .line 2221
    .line 2222
    .line 2223
    .line 2224
    .line 2225
    .line 2226
    .line 2227
    .line 2228
    .line 2229
    .line 2230
    .line 2231
    .line 2232
    .line 2233
    .line 2234
    .line 2235
    :pswitch_data_7
    .packed-switch 0x2
        :pswitch_67
        :pswitch_66
        :pswitch_65
        :pswitch_64
        :pswitch_63
        :pswitch_62
    .end packed-switch

    .line 2236
    .line 2237
    .line 2238
    .line 2239
    .line 2240
    .line 2241
    .line 2242
    .line 2243
    .line 2244
    .line 2245
    .line 2246
    .line 2247
    .line 2248
    .line 2249
    .line 2250
    .line 2251
    :pswitch_data_8
    .packed-switch 0x1
        :pswitch_6f
        :pswitch_6e
        :pswitch_6d
        :pswitch_6c
        :pswitch_6b
        :pswitch_6a
    .end packed-switch
.end method

.method public final synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    iget p0, p0, Lzy5;->a:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-array p0, p1, [Laf6;

    .line 7
    .line 8
    return-object p0

    .line 9
    :pswitch_0
    new-array p0, p1, [Lae6;

    .line 10
    .line 11
    return-object p0

    .line 12
    :pswitch_1
    new-array p0, p1, [Lfc6;

    .line 13
    .line 14
    return-object p0

    .line 15
    :pswitch_2
    new-array p0, p1, [Lhb6;

    .line 16
    .line 17
    return-object p0

    .line 18
    :pswitch_3
    new-array p0, p1, [Lfb6;

    .line 19
    .line 20
    return-object p0

    .line 21
    :pswitch_4
    new-array p0, p1, [Leb6;

    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_5
    new-array p0, p1, [Lez1;

    .line 25
    .line 26
    return-object p0

    .line 27
    :pswitch_6
    new-array p0, p1, [Laa6;

    .line 28
    .line 29
    return-object p0

    .line 30
    :pswitch_7
    new-array p0, p1, [Lz96;

    .line 31
    .line 32
    return-object p0

    .line 33
    :pswitch_8
    new-array p0, p1, [Lw96;

    .line 34
    .line 35
    return-object p0

    .line 36
    :pswitch_9
    new-array p0, p1, [Lu96;

    .line 37
    .line 38
    return-object p0

    .line 39
    :pswitch_a
    new-array p0, p1, [Ls96;

    .line 40
    .line 41
    return-object p0

    .line 42
    :pswitch_b
    new-array p0, p1, [Lp96;

    .line 43
    .line 44
    return-object p0

    .line 45
    :pswitch_c
    new-array p0, p1, [Lk96;

    .line 46
    .line 47
    return-object p0

    .line 48
    :pswitch_d
    new-array p0, p1, [Lh96;

    .line 49
    .line 50
    return-object p0

    .line 51
    :pswitch_e
    new-array p0, p1, [Lwr0;

    .line 52
    .line 53
    return-object p0

    .line 54
    :pswitch_f
    new-array p0, p1, [Lv56;

    .line 55
    .line 56
    return-object p0

    .line 57
    :pswitch_10
    new-array p0, p1, [Lcom/google/android/gms/common/api/Status;

    .line 58
    .line 59
    return-object p0

    .line 60
    nop

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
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
