.class public final Lwz1;
.super Lxz1;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# static fields
.field public static final c:Ljava/lang/Object;

.field public static final d:Lwz1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lwz1;->c:Ljava/lang/Object;

    .line 7
    .line 8
    new-instance v0, Lwz1;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lwz1;->d:Lwz1;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final c(Lcom/google/android/gms/common/api/GoogleApiActivity;ILcom/google/android/gms/common/api/GoogleApiActivity;)V
    .locals 5

    .line 1
    const-string v0, "d"

    .line 2
    .line 3
    invoke-super {p0, p2, p1, v0}, Lxz1;->a(ILandroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    new-instance v0, Lsl5;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object p0, v0, Lsl5;->m:Landroid/content/Intent;

    .line 13
    .line 14
    iput-object p1, v0, Lsl5;->n:Lcom/google/android/gms/common/api/GoogleApiActivity;

    .line 15
    .line 16
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 17
    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    if-nez p2, :cond_0

    .line 21
    .line 22
    move-object p2, p0

    .line 23
    goto/16 :goto_2

    .line 24
    .line 25
    :cond_0
    new-instance v1, Landroid/util/TypedValue;

    .line 26
    .line 27
    invoke-direct {v1}, Landroid/util/TypedValue;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    const v3, 0x1010309

    .line 35
    .line 36
    .line 37
    const/4 v4, 0x1

    .line 38
    invoke-virtual {v2, v3, v1, v4}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    iget v1, v1, Landroid/util/TypedValue;->resourceId:I

    .line 46
    .line 47
    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    const-string v2, "Theme.Dialog.Alert"

    .line 52
    .line 53
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_1

    .line 58
    .line 59
    new-instance v1, Landroid/app/AlertDialog$Builder;

    .line 60
    .line 61
    const/4 v2, 0x5

    .line 62
    invoke-direct {v1, p1, v2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    move-object v1, p0

    .line 67
    :goto_0
    if-nez v1, :cond_2

    .line 68
    .line 69
    new-instance v1, Landroid/app/AlertDialog$Builder;

    .line 70
    .line 71
    invoke-direct {v1, p1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 72
    .line 73
    .line 74
    :cond_2
    invoke-static {p1, p2}, Lkl5;->b(Landroid/content/Context;I)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 79
    .line 80
    .line 81
    if-eqz p3, :cond_3

    .line 82
    .line 83
    invoke-virtual {v1, p3}, Landroid/app/AlertDialog$Builder;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)Landroid/app/AlertDialog$Builder;

    .line 84
    .line 85
    .line 86
    :cond_3
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    if-eq p2, v4, :cond_6

    .line 91
    .line 92
    const/4 v3, 0x2

    .line 93
    if-eq p2, v3, :cond_5

    .line 94
    .line 95
    const/4 v3, 0x3

    .line 96
    if-eq p2, v3, :cond_4

    .line 97
    .line 98
    const v3, 0x104000a

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    goto :goto_1

    .line 106
    :cond_4
    const v3, 0x7f0e0086

    .line 107
    .line 108
    .line 109
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    goto :goto_1

    .line 114
    :cond_5
    const v3, 0x7f0e0090

    .line 115
    .line 116
    .line 117
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    goto :goto_1

    .line 122
    :cond_6
    const v3, 0x7f0e0089

    .line 123
    .line 124
    .line 125
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    :goto_1
    if-eqz v2, :cond_7

    .line 130
    .line 131
    invoke-virtual {v1, v2, v0}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 132
    .line 133
    .line 134
    :cond_7
    invoke-static {p1, p2}, Lkl5;->c(Landroid/content/Context;I)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p2

    .line 138
    if-eqz p2, :cond_8

    .line 139
    .line 140
    invoke-virtual {v1, p2}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 141
    .line 142
    .line 143
    :cond_8
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 144
    .line 145
    invoke-direct {p2}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 149
    .line 150
    .line 151
    move-result-object p2

    .line 152
    :goto_2
    if-nez p2, :cond_9

    .line 153
    .line 154
    return-void

    .line 155
    :cond_9
    invoke-virtual {p1}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    new-instance v0, Lwj1;

    .line 160
    .line 161
    invoke-direct {v0}, Landroid/app/DialogFragment;-><init>()V

    .line 162
    .line 163
    .line 164
    const-string v1, "Cannot display null dialog"

    .line 165
    .line 166
    invoke-static {p2, v1}, Lei2;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {p2, p0}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {p2, p0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 173
    .line 174
    .line 175
    iput-object p2, v0, Lwj1;->m:Landroid/app/Dialog;

    .line 176
    .line 177
    if-eqz p3, :cond_a

    .line 178
    .line 179
    iput-object p3, v0, Lwj1;->n:Landroid/content/DialogInterface$OnCancelListener;

    .line 180
    .line 181
    :cond_a
    const-string p0, "GooglePlayServicesErrorDialog"

    .line 182
    .line 183
    invoke-virtual {v0, p1, p0}, Landroid/app/DialogFragment;->show(Landroid/app/FragmentManager;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    return-void
.end method

.method public final d(Landroid/content/Context;ILandroid/app/PendingIntent;)V
    .locals 10

    .line 1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 4
    .line 5
    .line 6
    const/16 v0, 0x12

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    if-ne p2, v0, :cond_0

    .line 10
    .line 11
    new-instance p2, Lul5;

    .line 12
    .line 13
    invoke-direct {p2, p0, p1}, Lul5;-><init>(Lwz1;Landroid/content/Context;)V

    .line 14
    .line 15
    .line 16
    const-wide/32 p0, 0x1d4c0

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2, v1, p0, p1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    if-nez p3, :cond_1

    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    const/4 p0, 0x6

    .line 27
    if-ne p2, p0, :cond_2

    .line 28
    .line 29
    const-string v0, "common_google_play_services_resolution_required_title"

    .line 30
    .line 31
    invoke-static {p1, v0}, Lkl5;->e(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    goto :goto_0

    .line 36
    :cond_2
    invoke-static {p1, p2}, Lkl5;->c(Landroid/content/Context;I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    :goto_0
    const v2, 0x7f0e008d

    .line 41
    .line 42
    .line 43
    if-nez v0, :cond_3

    .line 44
    .line 45
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    :cond_3
    if-eq p2, p0, :cond_5

    .line 54
    .line 55
    const/16 p0, 0x13

    .line 56
    .line 57
    if-ne p2, p0, :cond_4

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_4
    invoke-static {p1, p2}, Lkl5;->b(Landroid/content/Context;I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    goto :goto_2

    .line 65
    :cond_5
    :goto_1
    invoke-static {p1}, Lkl5;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    const-string v3, "common_google_play_services_resolution_required_text"

    .line 70
    .line 71
    invoke-static {p1, v3, p0}, Lkl5;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    :goto_2
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    const-string v4, "notification"

    .line 80
    .line 81
    invoke-virtual {p1, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    invoke-static {v4}, Lei2;->m(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    check-cast v4, Landroid/app/NotificationManager;

    .line 89
    .line 90
    new-instance v5, Lcc3;

    .line 91
    .line 92
    const/4 v6, 0x0

    .line 93
    invoke-direct {v5, p1, v6}, Lcc3;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    iput-boolean v1, v5, Lcc3;->n:Z

    .line 97
    .line 98
    const/16 v6, 0x10

    .line 99
    .line 100
    invoke-virtual {v5, v6, v1}, Lcc3;->c(IZ)V

    .line 101
    .line 102
    .line 103
    invoke-static {v0}, Lcc3;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    iput-object v0, v5, Lcc3;->e:Ljava/lang/CharSequence;

    .line 108
    .line 109
    new-instance v0, Lua2;

    .line 110
    .line 111
    const/16 v6, 0xf

    .line 112
    .line 113
    invoke-direct {v0, v6}, Lua2;-><init>(I)V

    .line 114
    .line 115
    .line 116
    invoke-static {p0}, Lcc3;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 117
    .line 118
    .line 119
    move-result-object v6

    .line 120
    iput-object v6, v0, Lua2;->o:Ljava/lang/Object;

    .line 121
    .line 122
    invoke-virtual {v5, v0}, Lcc3;->e(Lua2;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    sget-object v6, Lk41;->H:Ljava/lang/Boolean;

    .line 130
    .line 131
    if-nez v6, :cond_6

    .line 132
    .line 133
    const-string v6, "android.hardware.type.watch"

    .line 134
    .line 135
    invoke-virtual {v0, v6}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 140
    .line 141
    .line 142
    move-result-object v6

    .line 143
    sput-object v6, Lk41;->H:Ljava/lang/Boolean;

    .line 144
    .line 145
    :cond_6
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    const/4 v6, 0x2

    .line 150
    if-eqz v0, :cond_a

    .line 151
    .line 152
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    iget p0, p0, Landroid/content/pm/ApplicationInfo;->icon:I

    .line 157
    .line 158
    iget-object v0, v5, Lcc3;->t:Landroid/app/Notification;

    .line 159
    .line 160
    iput p0, v0, Landroid/app/Notification;->icon:I

    .line 161
    .line 162
    iput v6, v5, Lcc3;->h:I

    .line 163
    .line 164
    invoke-static {p1}, Lk41;->v(Landroid/content/Context;)Z

    .line 165
    .line 166
    .line 167
    move-result p0

    .line 168
    if-eqz p0, :cond_9

    .line 169
    .line 170
    const p0, 0x7f0e0095

    .line 171
    .line 172
    .line 173
    invoke-virtual {v3, p0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    iget-object v0, v5, Lcc3;->b:Ljava/util/ArrayList;

    .line 178
    .line 179
    new-instance v2, Lbc3;

    .line 180
    .line 181
    const v3, 0x7f08001a

    .line 182
    .line 183
    .line 184
    invoke-static {v3}, Landroidx/core/graphics/drawable/IconCompat;->a(I)Landroidx/core/graphics/drawable/IconCompat;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    new-instance v7, Landroid/os/Bundle;

    .line 189
    .line 190
    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    .line 191
    .line 192
    .line 193
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 194
    .line 195
    .line 196
    iput-object v3, v2, Lbc3;->b:Landroidx/core/graphics/drawable/IconCompat;

    .line 197
    .line 198
    if-eqz v3, :cond_8

    .line 199
    .line 200
    iget v8, v3, Landroidx/core/graphics/drawable/IconCompat;->a:I

    .line 201
    .line 202
    const/4 v9, -0x1

    .line 203
    if-ne v8, v9, :cond_7

    .line 204
    .line 205
    iget-object v8, v3, Landroidx/core/graphics/drawable/IconCompat;->b:Ljava/lang/Object;

    .line 206
    .line 207
    check-cast v8, Landroid/graphics/drawable/Icon;

    .line 208
    .line 209
    invoke-virtual {v8}, Landroid/graphics/drawable/Icon;->getType()I

    .line 210
    .line 211
    .line 212
    move-result v8

    .line 213
    :cond_7
    if-ne v8, v6, :cond_8

    .line 214
    .line 215
    invoke-virtual {v3}, Landroidx/core/graphics/drawable/IconCompat;->b()I

    .line 216
    .line 217
    .line 218
    move-result v3

    .line 219
    iput v3, v2, Lbc3;->d:I

    .line 220
    .line 221
    :cond_8
    invoke-static {p0}, Lcc3;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 222
    .line 223
    .line 224
    move-result-object p0

    .line 225
    iput-object p0, v2, Lbc3;->e:Ljava/lang/CharSequence;

    .line 226
    .line 227
    iput-object p3, v2, Lbc3;->f:Landroid/app/PendingIntent;

    .line 228
    .line 229
    iput-object v7, v2, Lbc3;->a:Landroid/os/Bundle;

    .line 230
    .line 231
    iput-boolean v1, v2, Lbc3;->c:Z

    .line 232
    .line 233
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    goto :goto_3

    .line 240
    :cond_9
    iput-object p3, v5, Lcc3;->g:Landroid/app/PendingIntent;

    .line 241
    .line 242
    goto :goto_3

    .line 243
    :cond_a
    const v0, 0x108008a

    .line 244
    .line 245
    .line 246
    iget-object v7, v5, Lcc3;->t:Landroid/app/Notification;

    .line 247
    .line 248
    iput v0, v7, Landroid/app/Notification;->icon:I

    .line 249
    .line 250
    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    iget-object v2, v5, Lcc3;->t:Landroid/app/Notification;

    .line 255
    .line 256
    invoke-static {v0}, Lcc3;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    iput-object v0, v2, Landroid/app/Notification;->tickerText:Ljava/lang/CharSequence;

    .line 261
    .line 262
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 263
    .line 264
    .line 265
    move-result-wide v2

    .line 266
    iget-object v0, v5, Lcc3;->t:Landroid/app/Notification;

    .line 267
    .line 268
    iput-wide v2, v0, Landroid/app/Notification;->when:J

    .line 269
    .line 270
    iput-object p3, v5, Lcc3;->g:Landroid/app/PendingIntent;

    .line 271
    .line 272
    invoke-static {p0}, Lcc3;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 273
    .line 274
    .line 275
    move-result-object p0

    .line 276
    iput-object p0, v5, Lcc3;->f:Ljava/lang/CharSequence;

    .line 277
    .line 278
    :goto_3
    sget-object p0, Lwz1;->c:Ljava/lang/Object;

    .line 279
    .line 280
    monitor-enter p0

    .line 281
    :try_start_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 282
    const-string p0, "com.google.android.gms.availability"

    .line 283
    .line 284
    invoke-virtual {v4, p0}, Landroid/app/NotificationManager;->getNotificationChannel(Ljava/lang/String;)Landroid/app/NotificationChannel;

    .line 285
    .line 286
    .line 287
    move-result-object p3

    .line 288
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 289
    .line 290
    .line 291
    move-result-object p1

    .line 292
    const v0, 0x7f0e008c

    .line 293
    .line 294
    .line 295
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object p1

    .line 299
    if-nez p3, :cond_b

    .line 300
    .line 301
    new-instance p3, Landroid/app/NotificationChannel;

    .line 302
    .line 303
    const/4 v0, 0x4

    .line 304
    invoke-direct {p3, p0, p1, v0}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v4, p3}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    .line 308
    .line 309
    .line 310
    goto :goto_4

    .line 311
    :cond_b
    invoke-virtual {p3}, Landroid/app/NotificationChannel;->getName()Ljava/lang/CharSequence;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    invoke-virtual {p1, v0}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 316
    .line 317
    .line 318
    move-result v0

    .line 319
    if-nez v0, :cond_c

    .line 320
    .line 321
    invoke-virtual {p3, p1}, Landroid/app/NotificationChannel;->setName(Ljava/lang/CharSequence;)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {v4, p3}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    .line 325
    .line 326
    .line 327
    :cond_c
    :goto_4
    iput-object p0, v5, Lcc3;->q:Ljava/lang/String;

    .line 328
    .line 329
    invoke-virtual {v5}, Lcc3;->a()Landroid/app/Notification;

    .line 330
    .line 331
    .line 332
    move-result-object p0

    .line 333
    if-eq p2, v1, :cond_d

    .line 334
    .line 335
    if-eq p2, v6, :cond_d

    .line 336
    .line 337
    const/4 p1, 0x3

    .line 338
    if-eq p2, p1, :cond_d

    .line 339
    .line 340
    const p1, 0x9b6d

    .line 341
    .line 342
    .line 343
    goto :goto_5

    .line 344
    :cond_d
    sget-object p1, Lc02;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 345
    .line 346
    const/4 p2, 0x0

    .line 347
    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 348
    .line 349
    .line 350
    const/16 p1, 0x28c4

    .line 351
    .line 352
    :goto_5
    invoke-virtual {v4, p1, p0}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    .line 353
    .line 354
    .line 355
    return-void

    .line 356
    :catchall_0
    move-exception p1

    .line 357
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 358
    throw p1
.end method
