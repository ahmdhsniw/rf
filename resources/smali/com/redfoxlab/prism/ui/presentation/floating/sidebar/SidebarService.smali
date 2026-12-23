.class public final Lcom/redfoxlab/prism/ui/presentation/floating/sidebar/SidebarService;
.super Lbt2;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lsa4;
.implements Lff5;
.implements Lpy1;


# static fields
.field public static final A:Lxr4;

.field public static final z:Lxr4;


# instance fields
.field public volatile n:Lqi4;

.field public final o:Ljava/lang/Object;

.field public p:Z

.field public q:Lzm4;

.field public r:Lkm;

.field public s:Lua2;

.field public final t:Lyv4;

.field public final u:Lqa4;

.field public final v:Lef5;

.field public w:Landroid/view/WindowManager;

.field public x:Lpq0;

.field public y:Landroid/view/WindowManager$LayoutParams;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-static {v0}, Loy0;->j(Ljava/lang/Object;)Lxr4;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/redfoxlab/prism/ui/presentation/floating/sidebar/SidebarService;->z:Lxr4;

    .line 8
    .line 9
    sput-object v0, Lcom/redfoxlab/prism/ui/presentation/floating/sidebar/SidebarService;->A:Lxr4;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lbt2;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/redfoxlab/prism/ui/presentation/floating/sidebar/SidebarService;->o:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lcom/redfoxlab/prism/ui/presentation/floating/sidebar/SidebarService;->p:Z

    .line 13
    .line 14
    new-instance v1, Lgr2;

    .line 15
    .line 16
    const/16 v2, 0x1c

    .line 17
    .line 18
    invoke-direct {v1, v2}, Lgr2;-><init>(I)V

    .line 19
    .line 20
    .line 21
    iput-object p0, v1, Lgr2;->n:Ljava/lang/Object;

    .line 22
    .line 23
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 24
    .line 25
    .line 26
    new-instance v2, Lyv4;

    .line 27
    .line 28
    invoke-direct {v2, v1}, Lyv4;-><init>(Ltw1;)V

    .line 29
    .line 30
    .line 31
    iput-object v2, p0, Lcom/redfoxlab/prism/ui/presentation/floating/sidebar/SidebarService;->t:Lyv4;

    .line 32
    .line 33
    new-instance v1, Lra4;

    .line 34
    .line 35
    new-instance v2, Lgr2;

    .line 36
    .line 37
    const/16 v3, 0x14

    .line 38
    .line 39
    invoke-direct {v2, v3}, Lgr2;-><init>(I)V

    .line 40
    .line 41
    .line 42
    iput-object p0, v2, Lgr2;->n:Ljava/lang/Object;

    .line 43
    .line 44
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 45
    .line 46
    .line 47
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object p0, v1, Lra4;->a:Lsa4;

    .line 51
    .line 52
    iput-object v2, v1, Lra4;->b:Lgr2;

    .line 53
    .line 54
    new-instance v2, Lzv4;

    .line 55
    .line 56
    invoke-direct {v2, v0}, Lzv4;-><init>(I)V

    .line 57
    .line 58
    .line 59
    iput-object v2, v1, Lra4;->c:Lzv4;

    .line 60
    .line 61
    new-instance v0, Ld73;

    .line 62
    .line 63
    invoke-direct {v0}, Ld73;-><init>()V

    .line 64
    .line 65
    .line 66
    iput-object v0, v1, Lra4;->d:Ld73;

    .line 67
    .line 68
    const/4 v0, 0x1

    .line 69
    iput-boolean v0, v1, Lra4;->h:Z

    .line 70
    .line 71
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 72
    .line 73
    .line 74
    new-instance v0, Lqa4;

    .line 75
    .line 76
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 77
    .line 78
    .line 79
    iput-object v1, v0, Lqa4;->a:Lra4;

    .line 80
    .line 81
    new-instance v2, Lpa4;

    .line 82
    .line 83
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 84
    .line 85
    .line 86
    iput-object v1, v2, Lpa4;->a:Lra4;

    .line 87
    .line 88
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 89
    .line 90
    .line 91
    iput-object v2, v0, Lqa4;->b:Lpa4;

    .line 92
    .line 93
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 94
    .line 95
    .line 96
    iput-object v0, p0, Lcom/redfoxlab/prism/ui/presentation/floating/sidebar/SidebarService;->u:Lqa4;

    .line 97
    .line 98
    new-instance v0, Lef5;

    .line 99
    .line 100
    invoke-direct {v0}, Lef5;-><init>()V

    .line 101
    .line 102
    .line 103
    iput-object v0, p0, Lcom/redfoxlab/prism/ui/presentation/floating/sidebar/SidebarService;->v:Lef5;

    .line 104
    .line 105
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/redfoxlab/prism/ui/presentation/floating/sidebar/SidebarService;->n:Lqi4;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/redfoxlab/prism/ui/presentation/floating/sidebar/SidebarService;->o:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lcom/redfoxlab/prism/ui/presentation/floating/sidebar/SidebarService;->n:Lqi4;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lqi4;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Lqi4;-><init>(Landroid/app/Service;)V

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Lcom/redfoxlab/prism/ui/presentation/floating/sidebar/SidebarService;->n:Lqi4;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception p0

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    :goto_0
    monitor-exit v0

    .line 23
    goto :goto_2

    .line 24
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw p0

    .line 26
    :cond_1
    :goto_2
    iget-object p0, p0, Lcom/redfoxlab/prism/ui/presentation/floating/sidebar/SidebarService;->n:Lqi4;

    .line 27
    .line 28
    invoke-virtual {p0}, Lqi4;->a()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/redfoxlab/prism/ui/presentation/floating/sidebar/SidebarService;->p:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lcom/redfoxlab/prism/ui/presentation/floating/sidebar/SidebarService;->p:Z

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/redfoxlab/prism/ui/presentation/floating/sidebar/SidebarService;->a()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lhn4;

    .line 13
    .line 14
    check-cast v0, Lw11;

    .line 15
    .line 16
    iget-object v0, v0, Lw11;->a:Lx11;

    .line 17
    .line 18
    iget-object v1, v0, Lx11;->p0:Lzw3;

    .line 19
    .line 20
    invoke-interface {v1}, Lax3;->get()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lzm4;

    .line 25
    .line 26
    iput-object v1, p0, Lcom/redfoxlab/prism/ui/presentation/floating/sidebar/SidebarService;->q:Lzm4;

    .line 27
    .line 28
    invoke-virtual {v0}, Lx11;->a()Lkm;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iput-object v1, p0, Lcom/redfoxlab/prism/ui/presentation/floating/sidebar/SidebarService;->r:Lkm;

    .line 33
    .line 34
    invoke-virtual {v0}, Lx11;->c()Lua2;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p0, Lcom/redfoxlab/prism/ui/presentation/floating/sidebar/SidebarService;->s:Lua2;

    .line 39
    .line 40
    :cond_0
    invoke-super {p0}, Lbt2;->onCreate()V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final getSavedStateRegistry()Lpa4;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/redfoxlab/prism/ui/presentation/floating/sidebar/SidebarService;->u:Lqa4;

    .line 2
    .line 3
    iget-object p0, p0, Lqa4;->b:Lpa4;

    .line 4
    .line 5
    return-object p0
.end method

.method public final getViewModelStore()Lef5;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/redfoxlab/prism/ui/presentation/floating/sidebar/SidebarService;->v:Lef5;

    .line 2
    .line 3
    return-object p0
.end method

.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 2

    .line 1
    const-wide v0, -0x14ed840404bd8L

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-super {p0, p1}, Lbt2;->onBind(Landroid/content/Intent;)Landroid/os/IBinder;

    .line 13
    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    return-object p0
.end method

.method public final onCreate()V
    .locals 10

    .line 1
    invoke-virtual {p0}, Lcom/redfoxlab/prism/ui/presentation/floating/sidebar/SidebarService;->b()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/redfoxlab/prism/ui/presentation/floating/sidebar/SidebarService;->u:Lqa4;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Lqa4;->b(Landroid/os/Bundle;)V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/redfoxlab/prism/ui/presentation/floating/sidebar/SidebarService;->z:Lxr4;

    .line 11
    .line 12
    invoke-virtual {v0}, Lxr4;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-nez v2, :cond_3

    .line 23
    .line 24
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 25
    .line 26
    invoke-virtual {v0, v1, v2}, Lxr4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    const-wide v2, -0x14dfe40404bd8L

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    invoke-static {v2, v3}, Ldo5;->v(J)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-wide v2, -0x14e0540404bd8L

    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    invoke-static {v2, v3}, Ldo5;->v(J)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    check-cast v0, Landroid/view/WindowManager;

    .line 54
    .line 55
    iput-object v0, p0, Lcom/redfoxlab/prism/ui/presentation/floating/sidebar/SidebarService;->w:Landroid/view/WindowManager;

    .line 56
    .line 57
    new-instance v0, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    const-wide v2, -0x14e6040404bd8L

    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    invoke-static {v2, v3}, Ldo5;->v(J)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    sget-object v2, Lcom/redfoxlab/prism/RedFox;->q:Ljava/io/File;

    .line 72
    .line 73
    const-wide v2, -0xfc2d40404bd8L

    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    invoke-static {v2, v3}, Ldo5;->v(J)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-wide v2, -0x14e7240404bd8L

    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    invoke-static {v2, v3}, Ldo5;->v(J)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-static {p0}, Ltz2;->p(Lus2;)Lns2;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    sget-object v3, Lic1;->a:Lr51;

    .line 106
    .line 107
    sget-object v3, Lf51;->o:Lf51;

    .line 108
    .line 109
    new-instance v4, Lqt;

    .line 110
    .line 111
    const/4 v5, 0x6

    .line 112
    invoke-direct {v4, v0, v1, v5}, Lqt;-><init>(Ljava/lang/String;Lkt0;I)V

    .line 113
    .line 114
    .line 115
    const/4 v0, 0x2

    .line 116
    invoke-static {v2, v3, v1, v4, v0}, Lzd2;->H(Liv0;Lzu0;Llv0;Ljx1;I)Lmr4;

    .line 117
    .line 118
    .line 119
    iget-object v2, p0, Lcom/redfoxlab/prism/ui/presentation/floating/sidebar/SidebarService;->t:Lyv4;

    .line 120
    .line 121
    invoke-virtual {v2}, Lyv4;->getValue()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    check-cast v4, Ljn4;

    .line 126
    .line 127
    iget-object v5, v4, Ljn4;->p:Lmr4;

    .line 128
    .line 129
    if-eqz v5, :cond_0

    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_0
    invoke-static {v4}, Lgq5;->y(Lye5;)Lal0;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    new-instance v6, Lu53;

    .line 137
    .line 138
    const/16 v7, 0x11

    .line 139
    .line 140
    invoke-direct {v6, v4, v1, v7}, Lu53;-><init>(Ljava/lang/Object;Lkt0;I)V

    .line 141
    .line 142
    .line 143
    invoke-static {v5, v3, v1, v6, v0}, Lzd2;->H(Liv0;Lzu0;Llv0;Ljx1;I)Lmr4;

    .line 144
    .line 145
    .line 146
    move-result-object v5

    .line 147
    iput-object v5, v4, Ljn4;->p:Lmr4;

    .line 148
    .line 149
    :goto_0
    invoke-virtual {v2}, Lyv4;->getValue()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    check-cast v2, Ljn4;

    .line 154
    .line 155
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    const-wide v5, -0x14e4540404bd8L

    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    invoke-static {v5, v6}, Ldo5;->v(J)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    iget-object v5, v2, Ljn4;->o:Lmr4;

    .line 174
    .line 175
    if-eqz v5, :cond_1

    .line 176
    .line 177
    invoke-virtual {v5, v1}, Lhf2;->e(Ljava/util/concurrent/CancellationException;)V

    .line 178
    .line 179
    .line 180
    :cond_1
    invoke-static {v2}, Lgq5;->y(Lye5;)Lal0;

    .line 181
    .line 182
    .line 183
    move-result-object v5

    .line 184
    new-instance v6, Lu53;

    .line 185
    .line 186
    const/16 v7, 0x10

    .line 187
    .line 188
    invoke-direct {v6, v2, v4, v1, v7}, Lu53;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkt0;I)V

    .line 189
    .line 190
    .line 191
    invoke-static {v5, v3, v1, v6, v0}, Lzd2;->H(Liv0;Lzu0;Llv0;Ljx1;I)Lmr4;

    .line 192
    .line 193
    .line 194
    move-result-object v3

    .line 195
    iput-object v3, v2, Ljn4;->o:Lmr4;

    .line 196
    .line 197
    new-instance v4, Landroid/view/WindowManager$LayoutParams;

    .line 198
    .line 199
    const v8, 0x1000028

    .line 200
    .line 201
    .line 202
    const/4 v9, -0x3

    .line 203
    const/4 v5, -0x2

    .line 204
    const/4 v6, -0x2

    .line 205
    const/16 v7, 0x7f6

    .line 206
    .line 207
    invoke-direct/range {v4 .. v9}, Landroid/view/WindowManager$LayoutParams;-><init>(IIIII)V

    .line 208
    .line 209
    .line 210
    const v2, 0x800015

    .line 211
    .line 212
    .line 213
    iput v2, v4, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 214
    .line 215
    const/4 v2, 0x0

    .line 216
    iput v2, v4, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 217
    .line 218
    iput v2, v4, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 219
    .line 220
    iput-object v4, p0, Lcom/redfoxlab/prism/ui/presentation/floating/sidebar/SidebarService;->y:Landroid/view/WindowManager$LayoutParams;

    .line 221
    .line 222
    new-instance v3, Lpq0;

    .line 223
    .line 224
    invoke-direct {v3, p0}, Lpq0;-><init>(Landroid/content/Context;)V

    .line 225
    .line 226
    .line 227
    const v4, 0x7f090077

    .line 228
    .line 229
    .line 230
    invoke-virtual {v3, v4, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    const v4, 0x7f09007b

    .line 234
    .line 235
    .line 236
    invoke-virtual {v3, v4, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    const v4, 0x7f09007a

    .line 240
    .line 241
    .line 242
    invoke-virtual {v3, v4, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    new-instance v4, Lfn4;

    .line 246
    .line 247
    invoke-direct {v4, v2}, Lfn4;-><init>(I)V

    .line 248
    .line 249
    .line 250
    iput-object p0, v4, Lfn4;->n:Lcom/redfoxlab/prism/ui/presentation/floating/sidebar/SidebarService;

    .line 251
    .line 252
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 253
    .line 254
    .line 255
    new-instance v5, Lgp0;

    .line 256
    .line 257
    const v6, -0x662eae4d

    .line 258
    .line 259
    .line 260
    const/4 v7, 0x1

    .line 261
    invoke-direct {v5, v6, v7, v4}, Lgp0;-><init>(IZLjava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v3, v5}, Lpq0;->setContent(Ljx1;)V

    .line 265
    .line 266
    .line 267
    iput-object v3, p0, Lcom/redfoxlab/prism/ui/presentation/floating/sidebar/SidebarService;->x:Lpq0;

    .line 268
    .line 269
    iget-object v4, p0, Lcom/redfoxlab/prism/ui/presentation/floating/sidebar/SidebarService;->w:Landroid/view/WindowManager;

    .line 270
    .line 271
    if-eqz v4, :cond_2

    .line 272
    .line 273
    iget-object v5, p0, Lcom/redfoxlab/prism/ui/presentation/floating/sidebar/SidebarService;->y:Landroid/view/WindowManager$LayoutParams;

    .line 274
    .line 275
    invoke-interface {v4, v3, v5}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 276
    .line 277
    .line 278
    :cond_2
    invoke-static {p0}, Ltz2;->p(Lus2;)Lns2;

    .line 279
    .line 280
    .line 281
    move-result-object v3

    .line 282
    sget-object v4, Ley2;->a:Le32;

    .line 283
    .line 284
    new-instance v5, Lgn4;

    .line 285
    .line 286
    invoke-direct {v5, p0, v1, v2}, Lgn4;-><init>(Ljava/lang/Object;Lkt0;I)V

    .line 287
    .line 288
    .line 289
    invoke-static {v3, v4, v1, v5, v0}, Lzd2;->H(Liv0;Lzu0;Llv0;Ljx1;I)Lmr4;

    .line 290
    .line 291
    .line 292
    :cond_3
    return-void
.end method

.method public final onDestroy()V
    .locals 3

    .line 1
    invoke-super {p0}, Lbt2;->onDestroy()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 5
    .line 6
    sget-object v1, Lcom/redfoxlab/prism/ui/presentation/floating/sidebar/SidebarService;->z:Lxr4;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-virtual {v1, v2, v0}, Lxr4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/redfoxlab/prism/ui/presentation/floating/sidebar/SidebarService;->x:Lpq0;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object v1, p0, Lcom/redfoxlab/prism/ui/presentation/floating/sidebar/SidebarService;->w:Landroid/view/WindowManager;

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-interface {v1, v0}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    invoke-virtual {v0}, Lz;->f()V

    .line 27
    .line 28
    .line 29
    :cond_1
    iput-object v2, p0, Lcom/redfoxlab/prism/ui/presentation/floating/sidebar/SidebarService;->x:Lpq0;

    .line 30
    .line 31
    iput-object v2, p0, Lcom/redfoxlab/prism/ui/presentation/floating/sidebar/SidebarService;->y:Landroid/view/WindowManager$LayoutParams;

    .line 32
    .line 33
    iput-object v2, p0, Lcom/redfoxlab/prism/ui/presentation/floating/sidebar/SidebarService;->w:Landroid/view/WindowManager;

    .line 34
    .line 35
    iget-object p0, p0, Lcom/redfoxlab/prism/ui/presentation/floating/sidebar/SidebarService;->v:Lef5;

    .line 36
    .line 37
    invoke-virtual {p0}, Lef5;->a()V

    .line 38
    .line 39
    .line 40
    return-void
.end method
