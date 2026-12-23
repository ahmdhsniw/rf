.class public Lcom/google/firebase/installations/FirebaseInstallationsRegistrar;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# static fields
.field private static final LIBRARY_NAME:Ljava/lang/String; = "fire-installations"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(Laj0;)Lnn1;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/google/firebase/installations/FirebaseInstallationsRegistrar;->lambda$getComponents$0(Lwo0;)Lnn1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static lambda$getComponents$0(Lwo0;)Lnn1;
    .locals 9

    .line 1
    new-instance v0, Lmn1;

    .line 2
    .line 3
    const-class v1, Lgn1;

    .line 4
    .line 5
    invoke-interface {p0, v1}, Lwo0;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lgn1;

    .line 10
    .line 11
    const-class v2, Lv32;

    .line 12
    .line 13
    invoke-interface {p0, v2}, Lwo0;->d(Ljava/lang/Class;)Lxw3;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    new-instance v3, Lcy3;

    .line 18
    .line 19
    const-class v4, Lt00;

    .line 20
    .line 21
    const-class v5, Ljava/util/concurrent/ExecutorService;

    .line 22
    .line 23
    invoke-direct {v3, v4, v5}, Lcy3;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 24
    .line 25
    .line 26
    invoke-interface {p0, v3}, Lwo0;->g(Lcy3;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    check-cast v3, Ljava/util/concurrent/ExecutorService;

    .line 31
    .line 32
    new-instance v4, Lcy3;

    .line 33
    .line 34
    const-class v5, Le90;

    .line 35
    .line 36
    const-class v6, Ljava/util/concurrent/Executor;

    .line 37
    .line 38
    invoke-direct {v4, v5, v6}, Lcy3;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 39
    .line 40
    .line 41
    invoke-interface {p0, v4}, Lwo0;->g(Lcy3;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    check-cast p0, Ljava/util/concurrent/Executor;

    .line 46
    .line 47
    new-instance v4, Lzh4;

    .line 48
    .line 49
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 50
    .line 51
    .line 52
    new-instance v5, Ljava/util/ArrayDeque;

    .line 53
    .line 54
    invoke-direct {v5}, Ljava/util/ArrayDeque;-><init>()V

    .line 55
    .line 56
    .line 57
    iput-object v5, v4, Lzh4;->n:Ljava/util/ArrayDeque;

    .line 58
    .line 59
    const/4 v5, 0x1

    .line 60
    iput v5, v4, Lzh4;->o:I

    .line 61
    .line 62
    const-wide/16 v5, 0x0

    .line 63
    .line 64
    iput-wide v5, v4, Lzh4;->p:J

    .line 65
    .line 66
    new-instance v5, Lgy5;

    .line 67
    .line 68
    const/4 v6, 0x4

    .line 69
    invoke-direct {v5, v6}, Lgy5;-><init>(I)V

    .line 70
    .line 71
    .line 72
    iput-object v4, v5, Lgy5;->o:Ljava/lang/Object;

    .line 73
    .line 74
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 75
    .line 76
    .line 77
    iput-object v5, v4, Lzh4;->q:Lgy5;

    .line 78
    .line 79
    invoke-static {p0}, Lei2;->m(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    iput-object p0, v4, Lzh4;->m:Ljava/util/concurrent/Executor;

    .line 83
    .line 84
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 85
    .line 86
    .line 87
    new-instance p0, Lkn1;

    .line 88
    .line 89
    invoke-virtual {v1}, Lgn1;->a()V

    .line 90
    .line 91
    .line 92
    iget-object v5, v1, Lgn1;->a:Landroid/content/Context;

    .line 93
    .line 94
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 95
    .line 96
    .line 97
    iput-object v5, p0, Lkn1;->a:Landroid/content/Context;

    .line 98
    .line 99
    iput-object v2, p0, Lkn1;->b:Lxw3;

    .line 100
    .line 101
    new-instance v2, Lmc0;

    .line 102
    .line 103
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 104
    .line 105
    .line 106
    invoke-static {}, Lwc5;->a()Lwc5;

    .line 107
    .line 108
    .line 109
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 110
    .line 111
    .line 112
    iput-object v2, p0, Lkn1;->c:Lmc0;

    .line 113
    .line 114
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 115
    .line 116
    .line 117
    new-instance v2, Lhz2;

    .line 118
    .line 119
    const/16 v5, 0x13

    .line 120
    .line 121
    invoke-direct {v2, v5}, Lhz2;-><init>(I)V

    .line 122
    .line 123
    .line 124
    iput-object v1, v2, Lhz2;->o:Ljava/lang/Object;

    .line 125
    .line 126
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 127
    .line 128
    .line 129
    invoke-static {}, Lwc5;->a()Lwc5;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    new-instance v6, Lrn2;

    .line 134
    .line 135
    new-instance v7, Lyo0;

    .line 136
    .line 137
    const/4 v8, 0x2

    .line 138
    invoke-direct {v7, v8}, Lyo0;-><init>(I)V

    .line 139
    .line 140
    .line 141
    iput-object v1, v7, Lyo0;->b:Ljava/lang/Object;

    .line 142
    .line 143
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 144
    .line 145
    .line 146
    invoke-direct {v6, v7}, Lrn2;-><init>(Lxw3;)V

    .line 147
    .line 148
    .line 149
    new-instance v7, Lry3;

    .line 150
    .line 151
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 152
    .line 153
    .line 154
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 155
    .line 156
    .line 157
    new-instance v8, Ljava/lang/Object;

    .line 158
    .line 159
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 160
    .line 161
    .line 162
    iput-object v8, v0, Lmn1;->g:Ljava/lang/Object;

    .line 163
    .line 164
    new-instance v8, Ljava/util/HashSet;

    .line 165
    .line 166
    invoke-direct {v8}, Ljava/util/HashSet;-><init>()V

    .line 167
    .line 168
    .line 169
    iput-object v8, v0, Lmn1;->k:Ljava/util/HashSet;

    .line 170
    .line 171
    new-instance v8, Ljava/util/ArrayList;

    .line 172
    .line 173
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 174
    .line 175
    .line 176
    iput-object v8, v0, Lmn1;->l:Ljava/util/ArrayList;

    .line 177
    .line 178
    iput-object v1, v0, Lmn1;->a:Lgn1;

    .line 179
    .line 180
    iput-object p0, v0, Lmn1;->b:Lkn1;

    .line 181
    .line 182
    iput-object v2, v0, Lmn1;->c:Lhz2;

    .line 183
    .line 184
    iput-object v5, v0, Lmn1;->d:Lwc5;

    .line 185
    .line 186
    iput-object v6, v0, Lmn1;->e:Lrn2;

    .line 187
    .line 188
    iput-object v7, v0, Lmn1;->f:Lry3;

    .line 189
    .line 190
    iput-object v3, v0, Lmn1;->h:Ljava/util/concurrent/ExecutorService;

    .line 191
    .line 192
    iput-object v4, v0, Lmn1;->i:Lzh4;

    .line 193
    .line 194
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 195
    .line 196
    .line 197
    return-object v0
.end method


# virtual methods
.method public getComponents()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lfo0;",
            ">;"
        }
    .end annotation

    .line 1
    const-class p0, Lnn1;

    .line 2
    .line 3
    invoke-static {p0}, Lfo0;->b(Ljava/lang/Class;)Leo0;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string v0, "fire-installations"

    .line 8
    .line 9
    iput-object v0, p0, Leo0;->a:Ljava/lang/String;

    .line 10
    .line 11
    const-class v1, Lgn1;

    .line 12
    .line 13
    invoke-static {v1}, Lr71;->b(Ljava/lang/Class;)Lr71;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {p0, v1}, Leo0;->a(Lr71;)V

    .line 18
    .line 19
    .line 20
    new-instance v1, Lr71;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    const/4 v3, 0x1

    .line 24
    const-class v4, Lv32;

    .line 25
    .line 26
    invoke-direct {v1, v2, v3, v4}, Lr71;-><init>(IILjava/lang/Class;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v1}, Leo0;->a(Lr71;)V

    .line 30
    .line 31
    .line 32
    new-instance v1, Lcy3;

    .line 33
    .line 34
    const-class v4, Lt00;

    .line 35
    .line 36
    const-class v5, Ljava/util/concurrent/ExecutorService;

    .line 37
    .line 38
    invoke-direct {v1, v4, v5}, Lcy3;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 39
    .line 40
    .line 41
    new-instance v4, Lr71;

    .line 42
    .line 43
    invoke-direct {v4, v1, v3, v2}, Lr71;-><init>(Lcy3;II)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, v4}, Leo0;->a(Lr71;)V

    .line 47
    .line 48
    .line 49
    new-instance v1, Lcy3;

    .line 50
    .line 51
    const-class v4, Le90;

    .line 52
    .line 53
    const-class v5, Ljava/util/concurrent/Executor;

    .line 54
    .line 55
    invoke-direct {v1, v4, v5}, Lcy3;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 56
    .line 57
    .line 58
    new-instance v4, Lr71;

    .line 59
    .line 60
    invoke-direct {v4, v1, v3, v2}, Lr71;-><init>(Lcy3;II)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, v4}, Leo0;->a(Lr71;)V

    .line 64
    .line 65
    .line 66
    new-instance v1, Lrg1;

    .line 67
    .line 68
    const/16 v3, 0x10

    .line 69
    .line 70
    invoke-direct {v1, v3}, Lrg1;-><init>(I)V

    .line 71
    .line 72
    .line 73
    iput-object v1, p0, Leo0;->f:Lzo0;

    .line 74
    .line 75
    invoke-virtual {p0}, Leo0;->b()Lfo0;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    new-instance v1, Lu32;

    .line 80
    .line 81
    invoke-direct {v1, v2}, Lu32;-><init>(I)V

    .line 82
    .line 83
    .line 84
    const-class v2, Lu32;

    .line 85
    .line 86
    invoke-static {v1, v2}, Lfo0;->c(Ljava/lang/Object;Ljava/lang/Class;)Lfo0;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    const-string v2, "20.0.0"

    .line 91
    .line 92
    invoke-static {v0, v2}, Lyy;->a(Ljava/lang/String;Ljava/lang/String;)Lyy;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    const-class v2, Lyy;

    .line 97
    .line 98
    invoke-static {v0, v2}, Lfo0;->c(Ljava/lang/Object;Ljava/lang/Class;)Lfo0;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    filled-new-array {p0, v1, v0}, [Lfo0;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    return-object p0
.end method
