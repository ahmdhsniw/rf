.class public final Lnk1;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lbx3;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnk1;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 9

    .line 1
    iget p0, p0, Lnk1;->a:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p0, Lzv4;

    .line 7
    .line 8
    const/4 v0, 0x5

    .line 9
    invoke-direct {p0, v0}, Lzv4;-><init>(I)V

    .line 10
    .line 11
    .line 12
    new-instance v0, Ljava/util/HashMap;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 15
    .line 16
    .line 17
    sget-object v1, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    const-string v3, "Null flags"

    .line 21
    .line 22
    if-eqz v1, :cond_4

    .line 23
    .line 24
    new-instance v4, Ljz;

    .line 25
    .line 26
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    const-wide/16 v5, 0x7530

    .line 30
    .line 31
    iput-wide v5, v4, Ljz;->a:J

    .line 32
    .line 33
    const-wide/32 v5, 0x5265c00

    .line 34
    .line 35
    .line 36
    iput-wide v5, v4, Ljz;->b:J

    .line 37
    .line 38
    iput-object v1, v4, Ljz;->c:Ljava/util/Set;

    .line 39
    .line 40
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 41
    .line 42
    .line 43
    sget-object v7, Lcr3;->m:Lcr3;

    .line 44
    .line 45
    invoke-virtual {v0, v7, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    if-eqz v1, :cond_3

    .line 49
    .line 50
    new-instance v4, Ljz;

    .line 51
    .line 52
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 53
    .line 54
    .line 55
    const-wide/16 v7, 0x3e8

    .line 56
    .line 57
    iput-wide v7, v4, Ljz;->a:J

    .line 58
    .line 59
    iput-wide v5, v4, Ljz;->b:J

    .line 60
    .line 61
    iput-object v1, v4, Ljz;->c:Ljava/util/Set;

    .line 62
    .line 63
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 64
    .line 65
    .line 66
    sget-object v7, Lcr3;->o:Lcr3;

    .line 67
    .line 68
    invoke-virtual {v0, v7, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    if-eqz v1, :cond_2

    .line 72
    .line 73
    sget-object v1, Lpb4;->n:Lpb4;

    .line 74
    .line 75
    filled-new-array {v1}, [Lpb4;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    new-instance v4, Ljava/util/HashSet;

    .line 80
    .line 81
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-direct {v4, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 86
    .line 87
    .line 88
    invoke-static {v4}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    if-eqz v1, :cond_1

    .line 93
    .line 94
    new-instance v3, Ljz;

    .line 95
    .line 96
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 97
    .line 98
    .line 99
    iput-wide v5, v3, Ljz;->a:J

    .line 100
    .line 101
    iput-wide v5, v3, Ljz;->b:J

    .line 102
    .line 103
    iput-object v1, v3, Ljz;->c:Ljava/util/Set;

    .line 104
    .line 105
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 106
    .line 107
    .line 108
    sget-object v1, Lcr3;->n:Lcr3;

    .line 109
    .line 110
    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-interface {v1}, Ljava/util/Set;->size()I

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    invoke-static {}, Lcr3;->values()[Lcr3;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    array-length v3, v3

    .line 126
    if-lt v1, v3, :cond_0

    .line 127
    .line 128
    new-instance v1, Ljava/util/HashMap;

    .line 129
    .line 130
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 131
    .line 132
    .line 133
    new-instance v2, Liz;

    .line 134
    .line 135
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 136
    .line 137
    .line 138
    iput-object p0, v2, Liz;->a:Lyk0;

    .line 139
    .line 140
    iput-object v0, v2, Liz;->b:Ljava/util/HashMap;

    .line 141
    .line 142
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 143
    .line 144
    .line 145
    goto :goto_0

    .line 146
    :cond_0
    const-string p0, "Not all priorities have been configured"

    .line 147
    .line 148
    invoke-static {p0}, Ln23;->w(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    goto :goto_0

    .line 152
    :cond_1
    invoke-static {v3}, Ln23;->k(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    goto :goto_0

    .line 156
    :cond_2
    invoke-static {v3}, Ln23;->k(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    goto :goto_0

    .line 160
    :cond_3
    invoke-static {v3}, Ln23;->k(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    goto :goto_0

    .line 164
    :cond_4
    invoke-static {v3}, Ln23;->k(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    :goto_0
    return-object v2

    .line 168
    :pswitch_0
    new-instance p0, Lg32;

    .line 169
    .line 170
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    const/4 v1, 0x1

    .line 175
    invoke-direct {p0, v1}, Lg32;-><init>(I)V

    .line 176
    .line 177
    .line 178
    iput-object v0, p0, Lg32;->n:Ljava/lang/Object;

    .line 179
    .line 180
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 181
    .line 182
    .line 183
    return-object p0

    .line 184
    nop

    .line 185
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
