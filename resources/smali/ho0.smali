.class public final synthetic Lho0;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ltw1;


# instance fields
.field public final synthetic m:I

.field public synthetic n:Luo0;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lho0;->m:I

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
    .locals 5

    .line 1
    iget v0, p0, Lho0;->m:I

    .line 2
    .line 3
    iget-object p0, p0, Lho0;->n:Luo0;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v0, Lpd3;

    .line 9
    .line 10
    new-instance v1, Lgo0;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-direct {v1, v2}, Lgo0;-><init>(I)V

    .line 14
    .line 15
    .line 16
    iput-object p0, v1, Lgo0;->n:Luo0;

    .line 17
    .line 18
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 19
    .line 20
    .line 21
    invoke-direct {v0, v1}, Lpd3;-><init>(Ljava/lang/Runnable;)V

    .line 22
    .line 23
    .line 24
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-static {v1, v2}, Lzd2;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-nez v1, :cond_0

    .line 37
    .line 38
    new-instance v1, Landroid/os/Handler;

    .line 39
    .line 40
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 45
    .line 46
    .line 47
    new-instance v2, Lh7;

    .line 48
    .line 49
    const/4 v3, 0x4

    .line 50
    invoke-direct {v2, v3}, Lh7;-><init>(I)V

    .line 51
    .line 52
    .line 53
    iput-object p0, v2, Lh7;->n:Ljava/lang/Object;

    .line 54
    .line 55
    iput-object v0, v2, Lh7;->o:Ljava/lang/Object;

    .line 56
    .line 57
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    invoke-virtual {p0}, Luo0;->getLifecycle()Lms2;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    new-instance v2, Lio0;

    .line 69
    .line 70
    const/4 v3, 0x0

    .line 71
    invoke-direct {v2, v3}, Lio0;-><init>(I)V

    .line 72
    .line 73
    .line 74
    iput-object v0, v2, Lio0;->n:Ljava/lang/Object;

    .line 75
    .line 76
    iput-object p0, v2, Lio0;->o:Ljava/lang/Object;

    .line 77
    .line 78
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1, v2}, Lms2;->a(Lts2;)V

    .line 82
    .line 83
    .line 84
    :goto_0
    return-object v0

    .line 85
    :pswitch_0
    new-instance v0, Lua4;

    .line 86
    .line 87
    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    const/4 v3, 0x0

    .line 96
    if-eqz v2, :cond_1

    .line 97
    .line 98
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    invoke-virtual {v2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    goto :goto_1

    .line 107
    :cond_1
    move-object v2, v3

    .line 108
    :goto_1
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 109
    .line 110
    .line 111
    invoke-interface {p0}, Lsa4;->getSavedStateRegistry()Lpa4;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    iput-object v4, v0, Lua4;->e:Lpa4;

    .line 116
    .line 117
    invoke-interface {p0}, Lus2;->getLifecycle()Lms2;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    iput-object p0, v0, Lua4;->d:Lms2;

    .line 122
    .line 123
    iput-object v2, v0, Lua4;->c:Landroid/os/Bundle;

    .line 124
    .line 125
    iput-object v1, v0, Lua4;->a:Landroid/app/Application;

    .line 126
    .line 127
    if-eqz v1, :cond_2

    .line 128
    .line 129
    sget-object p0, Lbf5;->c:Lbf5;

    .line 130
    .line 131
    if-nez p0, :cond_3

    .line 132
    .line 133
    new-instance p0, Lbf5;

    .line 134
    .line 135
    invoke-direct {p0, v1}, Lbf5;-><init>(Landroid/app/Application;)V

    .line 136
    .line 137
    .line 138
    sput-object p0, Lbf5;->c:Lbf5;

    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_2
    new-instance p0, Lbf5;

    .line 142
    .line 143
    invoke-direct {p0, v3}, Lbf5;-><init>(Landroid/app/Application;)V

    .line 144
    .line 145
    .line 146
    :cond_3
    :goto_2
    iput-object p0, v0, Lua4;->b:Lbf5;

    .line 147
    .line 148
    return-object v0

    .line 149
    :pswitch_1
    new-instance v0, Lxb1;

    .line 150
    .line 151
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 152
    .line 153
    .line 154
    invoke-virtual {p0}, Luo0;->getNavigationEventDispatcher()Lv93;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    invoke-virtual {p0, v0}, Lv93;->b(Lz93;)V

    .line 159
    .line 160
    .line 161
    return-object v0

    .line 162
    :pswitch_2
    invoke-static {p0}, Luo0;->e(Luo0;)Lsw1;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    return-object p0

    .line 167
    :pswitch_3
    invoke-virtual {p0}, Luo0;->reportFullyDrawn()V

    .line 168
    .line 169
    .line 170
    sget-object p0, Lma5;->a:Lma5;

    .line 171
    .line 172
    return-object p0

    .line 173
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
