.class public final Laf6;
.super Lw1;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Laf6;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public A:Z

.field public B:Ljava/lang/Boolean;

.field public C:J

.field public D:Ljava/util/List;

.field public E:Ljava/lang/String;

.field public F:Ljava/lang/String;

.field public G:Ljava/lang/String;

.field public H:Z

.field public I:J

.field public J:I

.field public K:Ljava/lang/String;

.field public L:I

.field public M:J

.field public N:Ljava/lang/String;

.field public O:Ljava/lang/String;

.field public P:J

.field public Q:I

.field public R:J

.field public S:J

.field public T:Z

.field public U:J

.field public m:Ljava/lang/String;

.field public n:Ljava/lang/String;

.field public o:Ljava/lang/String;

.field public p:Ljava/lang/String;

.field public q:J

.field public r:J

.field public s:Ljava/lang/String;

.field public t:Z

.field public u:Z

.field public v:J

.field public w:Ljava/lang/String;

.field public x:J

.field public y:I

.field public z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lzy5;

    .line 2
    .line 3
    const/16 v1, 0x11

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lzy5;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Laf6;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JJLjava/lang/String;ZZLjava/lang/String;JIZZLjava/lang/Boolean;JLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJILjava/lang/String;IJLjava/lang/String;Ljava/lang/String;JIJJZJ)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {p1}, Lei2;->j(Ljava/lang/String;)V

    iput-object p1, p0, Laf6;->m:Ljava/lang/String;

    const/4 p1, 0x1

    .line 3
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-ne p1, v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    iput-object p2, p0, Laf6;->n:Ljava/lang/String;

    iput-object p3, p0, Laf6;->o:Ljava/lang/String;

    iput-wide p4, p0, Laf6;->v:J

    iput-object p6, p0, Laf6;->p:Ljava/lang/String;

    iput-wide p7, p0, Laf6;->q:J

    iput-wide p9, p0, Laf6;->r:J

    iput-object p11, p0, Laf6;->s:Ljava/lang/String;

    iput-boolean p12, p0, Laf6;->t:Z

    iput-boolean p13, p0, Laf6;->u:Z

    iput-object p14, p0, Laf6;->w:Ljava/lang/String;

    move-wide/from16 p1, p15

    iput-wide p1, p0, Laf6;->x:J

    move/from16 p1, p17

    iput p1, p0, Laf6;->y:I

    move/from16 p1, p18

    iput-boolean p1, p0, Laf6;->z:Z

    move/from16 p1, p19

    iput-boolean p1, p0, Laf6;->A:Z

    move-object/from16 p1, p20

    iput-object p1, p0, Laf6;->B:Ljava/lang/Boolean;

    move-wide/from16 p1, p21

    iput-wide p1, p0, Laf6;->C:J

    move-object/from16 p1, p23

    iput-object p1, p0, Laf6;->D:Ljava/util/List;

    move-object/from16 p1, p24

    iput-object p1, p0, Laf6;->E:Ljava/lang/String;

    move-object/from16 p1, p25

    iput-object p1, p0, Laf6;->F:Ljava/lang/String;

    move-object/from16 p1, p26

    iput-object p1, p0, Laf6;->G:Ljava/lang/String;

    move/from16 p1, p27

    iput-boolean p1, p0, Laf6;->H:Z

    move-wide/from16 p1, p28

    iput-wide p1, p0, Laf6;->I:J

    move/from16 p1, p30

    iput p1, p0, Laf6;->J:I

    move-object/from16 p1, p31

    iput-object p1, p0, Laf6;->K:Ljava/lang/String;

    move/from16 p1, p32

    iput p1, p0, Laf6;->L:I

    move-wide/from16 p1, p33

    iput-wide p1, p0, Laf6;->M:J

    move-object/from16 p1, p35

    iput-object p1, p0, Laf6;->N:Ljava/lang/String;

    move-object/from16 p1, p36

    iput-object p1, p0, Laf6;->O:Ljava/lang/String;

    move-wide/from16 p1, p37

    iput-wide p1, p0, Laf6;->P:J

    move/from16 p1, p39

    iput p1, p0, Laf6;->Q:I

    move-wide/from16 p1, p40

    iput-wide p1, p0, Laf6;->R:J

    move-wide/from16 p1, p42

    iput-wide p1, p0, Laf6;->S:J

    move/from16 p1, p44

    iput-boolean p1, p0, Laf6;->T:Z

    move-wide/from16 p1, p45

    iput-wide p1, p0, Laf6;->U:J

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 5

    .line 1
    iget-object p2, p0, Laf6;->m:Ljava/lang/String;

    .line 2
    .line 3
    const/16 v0, 0x4f45

    .line 4
    .line 5
    invoke-static {p1, v0}, Ltz2;->O(Landroid/os/Parcel;I)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x2

    .line 10
    invoke-static {p1, v1, p2}, Ltz2;->I(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 p2, 0x3

    .line 14
    iget-object v1, p0, Laf6;->n:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {p1, p2, v1}, Ltz2;->I(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object p2, p0, Laf6;->o:Ljava/lang/String;

    .line 20
    .line 21
    const/4 v1, 0x4

    .line 22
    invoke-static {p1, v1, p2}, Ltz2;->I(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 p2, 0x5

    .line 26
    iget-object v2, p0, Laf6;->p:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {p1, p2, v2}, Ltz2;->I(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-wide v2, p0, Laf6;->q:J

    .line 32
    .line 33
    const/4 p2, 0x6

    .line 34
    const/16 v4, 0x8

    .line 35
    .line 36
    invoke-static {p1, p2, v4}, Ltz2;->N(Landroid/os/Parcel;II)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v2, v3}, Landroid/os/Parcel;->writeLong(J)V

    .line 40
    .line 41
    .line 42
    iget-wide v2, p0, Laf6;->r:J

    .line 43
    .line 44
    const/4 p2, 0x7

    .line 45
    invoke-static {p1, p2, v4}, Ltz2;->N(Landroid/os/Parcel;II)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v2, v3}, Landroid/os/Parcel;->writeLong(J)V

    .line 49
    .line 50
    .line 51
    iget-object p2, p0, Laf6;->s:Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {p1, v4, p2}, Ltz2;->I(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget-boolean p2, p0, Laf6;->t:Z

    .line 57
    .line 58
    const/16 v2, 0x9

    .line 59
    .line 60
    invoke-static {p1, v2, v1}, Ltz2;->N(Landroid/os/Parcel;II)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 64
    .line 65
    .line 66
    iget-boolean p2, p0, Laf6;->u:Z

    .line 67
    .line 68
    const/16 v2, 0xa

    .line 69
    .line 70
    invoke-static {p1, v2, v1}, Ltz2;->N(Landroid/os/Parcel;II)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 74
    .line 75
    .line 76
    iget-wide v2, p0, Laf6;->v:J

    .line 77
    .line 78
    const/16 p2, 0xb

    .line 79
    .line 80
    invoke-static {p1, p2, v4}, Ltz2;->N(Landroid/os/Parcel;II)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, v2, v3}, Landroid/os/Parcel;->writeLong(J)V

    .line 84
    .line 85
    .line 86
    const/16 p2, 0xc

    .line 87
    .line 88
    iget-object v2, p0, Laf6;->w:Ljava/lang/String;

    .line 89
    .line 90
    invoke-static {p1, p2, v2}, Ltz2;->I(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 91
    .line 92
    .line 93
    iget-wide v2, p0, Laf6;->x:J

    .line 94
    .line 95
    const/16 p2, 0xe

    .line 96
    .line 97
    invoke-static {p1, p2, v4}, Ltz2;->N(Landroid/os/Parcel;II)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1, v2, v3}, Landroid/os/Parcel;->writeLong(J)V

    .line 101
    .line 102
    .line 103
    iget p2, p0, Laf6;->y:I

    .line 104
    .line 105
    const/16 v2, 0xf

    .line 106
    .line 107
    invoke-static {p1, v2, v1}, Ltz2;->N(Landroid/os/Parcel;II)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 111
    .line 112
    .line 113
    iget-boolean p2, p0, Laf6;->z:Z

    .line 114
    .line 115
    const/16 v2, 0x10

    .line 116
    .line 117
    invoke-static {p1, v2, v1}, Ltz2;->N(Landroid/os/Parcel;II)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 121
    .line 122
    .line 123
    iget-boolean p2, p0, Laf6;->A:Z

    .line 124
    .line 125
    const/16 v2, 0x12

    .line 126
    .line 127
    invoke-static {p1, v2, v1}, Ltz2;->N(Landroid/os/Parcel;II)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 131
    .line 132
    .line 133
    iget-object p2, p0, Laf6;->B:Ljava/lang/Boolean;

    .line 134
    .line 135
    if-nez p2, :cond_0

    .line 136
    .line 137
    goto :goto_0

    .line 138
    :cond_0
    const/16 v2, 0x15

    .line 139
    .line 140
    invoke-static {p1, v2, v1}, Ltz2;->N(Landroid/os/Parcel;II)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 144
    .line 145
    .line 146
    move-result p2

    .line 147
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 148
    .line 149
    .line 150
    :goto_0
    iget-wide v2, p0, Laf6;->C:J

    .line 151
    .line 152
    const/16 p2, 0x16

    .line 153
    .line 154
    invoke-static {p1, p2, v4}, Ltz2;->N(Landroid/os/Parcel;II)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p1, v2, v3}, Landroid/os/Parcel;->writeLong(J)V

    .line 158
    .line 159
    .line 160
    iget-object p2, p0, Laf6;->D:Ljava/util/List;

    .line 161
    .line 162
    if-nez p2, :cond_1

    .line 163
    .line 164
    goto :goto_1

    .line 165
    :cond_1
    const/16 v2, 0x17

    .line 166
    .line 167
    invoke-static {p1, v2}, Ltz2;->O(Landroid/os/Parcel;I)I

    .line 168
    .line 169
    .line 170
    move-result v2

    .line 171
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    .line 172
    .line 173
    .line 174
    invoke-static {p1, v2}, Ltz2;->P(Landroid/os/Parcel;I)V

    .line 175
    .line 176
    .line 177
    :goto_1
    const/16 p2, 0x19

    .line 178
    .line 179
    iget-object v2, p0, Laf6;->E:Ljava/lang/String;

    .line 180
    .line 181
    invoke-static {p1, p2, v2}, Ltz2;->I(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 182
    .line 183
    .line 184
    const/16 p2, 0x1a

    .line 185
    .line 186
    iget-object v2, p0, Laf6;->F:Ljava/lang/String;

    .line 187
    .line 188
    invoke-static {p1, p2, v2}, Ltz2;->I(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 189
    .line 190
    .line 191
    const/16 p2, 0x1b

    .line 192
    .line 193
    iget-object v2, p0, Laf6;->G:Ljava/lang/String;

    .line 194
    .line 195
    invoke-static {p1, p2, v2}, Ltz2;->I(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 196
    .line 197
    .line 198
    iget-boolean p2, p0, Laf6;->H:Z

    .line 199
    .line 200
    const/16 v2, 0x1c

    .line 201
    .line 202
    invoke-static {p1, v2, v1}, Ltz2;->N(Landroid/os/Parcel;II)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 206
    .line 207
    .line 208
    iget-wide v2, p0, Laf6;->I:J

    .line 209
    .line 210
    const/16 p2, 0x1d

    .line 211
    .line 212
    invoke-static {p1, p2, v4}, Ltz2;->N(Landroid/os/Parcel;II)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {p1, v2, v3}, Landroid/os/Parcel;->writeLong(J)V

    .line 216
    .line 217
    .line 218
    iget p2, p0, Laf6;->J:I

    .line 219
    .line 220
    const/16 v2, 0x1e

    .line 221
    .line 222
    invoke-static {p1, v2, v1}, Ltz2;->N(Landroid/os/Parcel;II)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 226
    .line 227
    .line 228
    const/16 p2, 0x1f

    .line 229
    .line 230
    iget-object v2, p0, Laf6;->K:Ljava/lang/String;

    .line 231
    .line 232
    invoke-static {p1, p2, v2}, Ltz2;->I(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 233
    .line 234
    .line 235
    iget p2, p0, Laf6;->L:I

    .line 236
    .line 237
    const/16 v2, 0x20

    .line 238
    .line 239
    invoke-static {p1, v2, v1}, Ltz2;->N(Landroid/os/Parcel;II)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 243
    .line 244
    .line 245
    iget-wide v2, p0, Laf6;->M:J

    .line 246
    .line 247
    const/16 p2, 0x22

    .line 248
    .line 249
    invoke-static {p1, p2, v4}, Ltz2;->N(Landroid/os/Parcel;II)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {p1, v2, v3}, Landroid/os/Parcel;->writeLong(J)V

    .line 253
    .line 254
    .line 255
    const/16 p2, 0x23

    .line 256
    .line 257
    iget-object v2, p0, Laf6;->N:Ljava/lang/String;

    .line 258
    .line 259
    invoke-static {p1, p2, v2}, Ltz2;->I(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 260
    .line 261
    .line 262
    const/16 p2, 0x24

    .line 263
    .line 264
    iget-object v2, p0, Laf6;->O:Ljava/lang/String;

    .line 265
    .line 266
    invoke-static {p1, p2, v2}, Ltz2;->I(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 267
    .line 268
    .line 269
    iget-wide v2, p0, Laf6;->P:J

    .line 270
    .line 271
    const/16 p2, 0x25

    .line 272
    .line 273
    invoke-static {p1, p2, v4}, Ltz2;->N(Landroid/os/Parcel;II)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {p1, v2, v3}, Landroid/os/Parcel;->writeLong(J)V

    .line 277
    .line 278
    .line 279
    iget p2, p0, Laf6;->Q:I

    .line 280
    .line 281
    const/16 v2, 0x26

    .line 282
    .line 283
    invoke-static {p1, v2, v1}, Ltz2;->N(Landroid/os/Parcel;II)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 287
    .line 288
    .line 289
    iget-wide v2, p0, Laf6;->R:J

    .line 290
    .line 291
    const/16 p2, 0x27

    .line 292
    .line 293
    invoke-static {p1, p2, v4}, Ltz2;->N(Landroid/os/Parcel;II)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {p1, v2, v3}, Landroid/os/Parcel;->writeLong(J)V

    .line 297
    .line 298
    .line 299
    iget-wide v2, p0, Laf6;->S:J

    .line 300
    .line 301
    const/16 p2, 0x28

    .line 302
    .line 303
    invoke-static {p1, p2, v4}, Ltz2;->N(Landroid/os/Parcel;II)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {p1, v2, v3}, Landroid/os/Parcel;->writeLong(J)V

    .line 307
    .line 308
    .line 309
    iget-boolean p2, p0, Laf6;->T:Z

    .line 310
    .line 311
    const/16 v2, 0x29

    .line 312
    .line 313
    invoke-static {p1, v2, v1}, Ltz2;->N(Landroid/os/Parcel;II)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 317
    .line 318
    .line 319
    iget-wide v1, p0, Laf6;->U:J

    .line 320
    .line 321
    const/16 p0, 0x2a

    .line 322
    .line 323
    invoke-static {p1, p0, v4}, Ltz2;->N(Landroid/os/Parcel;II)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {p1, v1, v2}, Landroid/os/Parcel;->writeLong(J)V

    .line 327
    .line 328
    .line 329
    invoke-static {p1, v0}, Ltz2;->P(Landroid/os/Parcel;I)V

    .line 330
    .line 331
    .line 332
    return-void
.end method
