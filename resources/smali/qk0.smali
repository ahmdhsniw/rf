.class public final synthetic Lqk0;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ltw1;


# instance fields
.field public final synthetic m:I

.field public synthetic n:Lcom/redfoxlab/prism/ui/presentation/floating/clipboardoverlay/ClipboardOverlayService;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lqk0;->m:I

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
    .locals 9

    .line 1
    iget v0, p0, Lqk0;->m:I

    .line 2
    .line 3
    sget-object v1, Lma5;->a:Lma5;

    .line 4
    .line 5
    iget-object p0, p0, Lqk0;->n:Lcom/redfoxlab/prism/ui/presentation/floating/clipboardoverlay/ClipboardOverlayService;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/redfoxlab/prism/ui/presentation/floating/clipboardoverlay/ClipboardOverlayService;->F:Lxr4;

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/redfoxlab/prism/ui/presentation/floating/clipboardoverlay/ClipboardOverlayService;->d()V

    .line 13
    .line 14
    .line 15
    return-object v1

    .line 16
    :pswitch_0
    iget-object v0, p0, Lcom/redfoxlab/prism/ui/presentation/floating/clipboardoverlay/ClipboardOverlayService;->w:Landroid/view/WindowManager$LayoutParams;

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    iget v3, v2, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 30
    .line 31
    if-lez v3, :cond_2

    .line 32
    .line 33
    iget v4, v2, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 34
    .line 35
    if-gtz v4, :cond_1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    iget v4, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 39
    .line 40
    int-to-float v4, v4

    .line 41
    int-to-float v3, v3

    .line 42
    div-float/2addr v4, v3

    .line 43
    const/4 v3, 0x0

    .line 44
    const/high16 v5, 0x3f800000    # 1.0f

    .line 45
    .line 46
    invoke-static {v4, v3, v5}, Lfi2;->v(FFF)F

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    iput v4, p0, Lcom/redfoxlab/prism/ui/presentation/floating/clipboardoverlay/ClipboardOverlayService;->B:F

    .line 51
    .line 52
    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 53
    .line 54
    int-to-float v0, v0

    .line 55
    iget v2, v2, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 56
    .line 57
    int-to-float v2, v2

    .line 58
    div-float/2addr v0, v2

    .line 59
    invoke-static {v0, v3, v5}, Lfi2;->v(FFF)F

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    iput v0, p0, Lcom/redfoxlab/prism/ui/presentation/floating/clipboardoverlay/ClipboardOverlayService;->C:F

    .line 64
    .line 65
    const-wide v2, -0x140fe40404bd8L

    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    invoke-static {v2, v3}, Ldo5;->v(J)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    const/4 v2, 0x0

    .line 75
    invoke-virtual {p0, v0, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    const-wide v2, -0x1411540404bd8L

    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    invoke-static {v2, v3}, Ldo5;->v(J)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    iget v3, p0, Lcom/redfoxlab/prism/ui/presentation/floating/clipboardoverlay/ClipboardOverlayService;->B:F

    .line 93
    .line 94
    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    const-wide v2, -0x1412240404bd8L

    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    invoke-static {v2, v3}, Ldo5;->v(J)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    iget p0, p0, Lcom/redfoxlab/prism/ui/presentation/floating/clipboardoverlay/ClipboardOverlayService;->C:F

    .line 108
    .line 109
    invoke-interface {v0, v2, p0}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 114
    .line 115
    .line 116
    :cond_2
    :goto_0
    return-object v1

    .line 117
    :pswitch_1
    iget-object v0, p0, Lcom/redfoxlab/prism/ui/presentation/floating/clipboardoverlay/ClipboardOverlayService;->z:Lxr4;

    .line 118
    .line 119
    invoke-virtual {v0}, Lxr4;->getValue()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    check-cast v2, Ljava/lang/Boolean;

    .line 124
    .line 125
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    if-eqz v2, :cond_3

    .line 130
    .line 131
    invoke-virtual {p0}, Lcom/redfoxlab/prism/ui/presentation/floating/clipboardoverlay/ClipboardOverlayService;->d()V

    .line 132
    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_3
    iget-object v2, p0, Lcom/redfoxlab/prism/ui/presentation/floating/clipboardoverlay/ClipboardOverlayService;->v:Lpq0;

    .line 136
    .line 137
    if-nez v2, :cond_4

    .line 138
    .line 139
    new-instance v3, Landroid/view/WindowManager$LayoutParams;

    .line 140
    .line 141
    const v7, 0x40028

    .line 142
    .line 143
    .line 144
    const/4 v8, -0x3

    .line 145
    const/4 v4, -0x1

    .line 146
    const/4 v5, -0x2

    .line 147
    const/16 v6, 0x7f6

    .line 148
    .line 149
    invoke-direct/range {v3 .. v8}, Landroid/view/WindowManager$LayoutParams;-><init>(IIIII)V

    .line 150
    .line 151
    .line 152
    const/16 v2, 0x51

    .line 153
    .line 154
    iput v2, v3, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 155
    .line 156
    const/16 v2, 0x78

    .line 157
    .line 158
    iput v2, v3, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 159
    .line 160
    iput-object v3, p0, Lcom/redfoxlab/prism/ui/presentation/floating/clipboardoverlay/ClipboardOverlayService;->x:Landroid/view/WindowManager$LayoutParams;

    .line 161
    .line 162
    new-instance v2, Lpq0;

    .line 163
    .line 164
    invoke-direct {v2, p0}, Lpq0;-><init>(Landroid/content/Context;)V

    .line 165
    .line 166
    .line 167
    const v3, 0x7f090077

    .line 168
    .line 169
    .line 170
    invoke-virtual {v2, v3, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    const v3, 0x7f09007b

    .line 174
    .line 175
    .line 176
    invoke-virtual {v2, v3, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    const v3, 0x7f09007a

    .line 180
    .line 181
    .line 182
    invoke-virtual {v2, v3, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    new-instance v3, Lpk0;

    .line 186
    .line 187
    const/4 v4, 0x2

    .line 188
    invoke-direct {v3, v4}, Lpk0;-><init>(I)V

    .line 189
    .line 190
    .line 191
    iput-object p0, v3, Lpk0;->n:Lcom/redfoxlab/prism/ui/presentation/floating/clipboardoverlay/ClipboardOverlayService;

    .line 192
    .line 193
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 194
    .line 195
    .line 196
    new-instance v4, Lgp0;

    .line 197
    .line 198
    const v5, -0x328a9797

    .line 199
    .line 200
    .line 201
    const/4 v6, 0x1

    .line 202
    invoke-direct {v4, v5, v6, v3}, Lgp0;-><init>(IZLjava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v2, v4}, Lpq0;->setContent(Ljx1;)V

    .line 206
    .line 207
    .line 208
    iput-object v2, p0, Lcom/redfoxlab/prism/ui/presentation/floating/clipboardoverlay/ClipboardOverlayService;->v:Lpq0;

    .line 209
    .line 210
    :cond_4
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    if-nez v2, :cond_6

    .line 215
    .line 216
    iget-object v2, p0, Lcom/redfoxlab/prism/ui/presentation/floating/clipboardoverlay/ClipboardOverlayService;->x:Landroid/view/WindowManager$LayoutParams;

    .line 217
    .line 218
    if-eqz v2, :cond_6

    .line 219
    .line 220
    :try_start_0
    iget-object v3, p0, Lcom/redfoxlab/prism/ui/presentation/floating/clipboardoverlay/ClipboardOverlayService;->t:Landroid/view/WindowManager;

    .line 221
    .line 222
    if-eqz v3, :cond_5

    .line 223
    .line 224
    iget-object p0, p0, Lcom/redfoxlab/prism/ui/presentation/floating/clipboardoverlay/ClipboardOverlayService;->v:Lpq0;

    .line 225
    .line 226
    invoke-interface {v3, p0, v2}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 227
    .line 228
    .line 229
    :cond_5
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 230
    .line 231
    const/4 v2, 0x0

    .line 232
    invoke-virtual {v0, v2, p0}, Lxr4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 233
    .line 234
    .line 235
    goto :goto_1

    .line 236
    :catchall_0
    const-wide v2, -0x1419640404bd8L

    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    invoke-static {v2, v3}, Ldo5;->v(J)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    const-wide v2, -0x141aa40404bd8L

    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    invoke-static {v2, v3}, Ldo5;->v(J)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    :cond_6
    :goto_1
    return-object v1

    .line 253
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
