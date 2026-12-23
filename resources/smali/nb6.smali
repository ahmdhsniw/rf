.class public abstract Lnb6;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# static fields
.field public static final a:Llz1;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Llz1;

    .line 2
    .line 3
    sget-object v1, Lzn5;->a:Lao5;

    .line 4
    .line 5
    check-cast v1, Leo5;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    sget-object v1, Lio5;->f:Ljava/util/concurrent/atomic/AtomicReference;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    const-string v3, "Phlogger"

    .line 17
    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lko5;

    .line 25
    .line 26
    invoke-virtual {v1, v3}, Lko5;->a(Ljava/lang/String;)Lae4;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    goto/16 :goto_5

    .line 31
    .line 32
    :cond_0
    new-instance v2, Lio5;

    .line 33
    .line 34
    const/4 v4, 0x7

    .line 35
    :goto_0
    if-ltz v4, :cond_2

    .line 36
    .line 37
    invoke-virtual {v3, v4}, Ljava/lang/String;->charAt(I)C

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    const/16 v6, 0x2e

    .line 42
    .line 43
    const/16 v7, 0x24

    .line 44
    .line 45
    if-ne v5, v7, :cond_1

    .line 46
    .line 47
    invoke-virtual {v3, v7, v6}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    if-eq v5, v6, :cond_2

    .line 53
    .line 54
    add-int/lit8 v4, v4, -0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    :goto_1
    invoke-direct {v2, v3}, Lae4;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    sget-boolean v4, Lio5;->c:Z

    .line 61
    .line 62
    if-nez v4, :cond_5

    .line 63
    .line 64
    sget-boolean v4, Lio5;->d:Z

    .line 65
    .line 66
    if-eqz v4, :cond_3

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_3
    sget-boolean v4, Lio5;->e:Z

    .line 70
    .line 71
    if-eqz v4, :cond_4

    .line 72
    .line 73
    sget-object v4, Lmo5;->h:Lko5;

    .line 74
    .line 75
    iget-object v5, v4, Lko5;->b:Ljava/util/Set;

    .line 76
    .line 77
    iget-object v4, v4, Lko5;->c:Lpn5;

    .line 78
    .line 79
    sget-object v6, Ljava/util/logging/Level;->OFF:Ljava/util/logging/Level;

    .line 80
    .line 81
    new-instance v7, Lmo5;

    .line 82
    .line 83
    invoke-direct {v7, v3}, Lae4;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-static {v3}, Lij2;->A(Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    iput-object v3, v7, Lmo5;->b:Ljava/lang/String;

    .line 91
    .line 92
    iput-object v6, v7, Lmo5;->c:Ljava/util/logging/Level;

    .line 93
    .line 94
    iput-object v5, v7, Lmo5;->d:Ljava/util/Set;

    .line 95
    .line 96
    iput-object v4, v7, Lmo5;->e:Lpn5;

    .line 97
    .line 98
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 99
    .line 100
    .line 101
    iput-object v7, v2, Lio5;->b:Lae4;

    .line 102
    .line 103
    goto :goto_3

    .line 104
    :cond_4
    const/4 v3, 0x0

    .line 105
    iput-object v3, v2, Lio5;->b:Lae4;

    .line 106
    .line 107
    goto :goto_3

    .line 108
    :cond_5
    :goto_2
    new-instance v4, Llo5;

    .line 109
    .line 110
    sget-object v5, Ljava/util/logging/Level;->ALL:Ljava/util/logging/Level;

    .line 111
    .line 112
    sget-object v6, Lmo5;->f:Ljava/util/Set;

    .line 113
    .line 114
    invoke-direct {v4, v3}, Lae4;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    iput-object v5, v4, Llo5;->b:Ljava/util/logging/Level;

    .line 118
    .line 119
    sget-object v3, Lmo5;->f:Ljava/util/Set;

    .line 120
    .line 121
    iput-object v3, v4, Llo5;->c:Ljava/util/Set;

    .line 122
    .line 123
    sget-object v3, Lmo5;->g:Lpn5;

    .line 124
    .line 125
    iput-object v3, v4, Llo5;->d:Lpn5;

    .line 126
    .line 127
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 128
    .line 129
    .line 130
    iput-object v4, v2, Lio5;->b:Lae4;

    .line 131
    .line 132
    :goto_3
    sget-object v3, Lgo5;->a:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 133
    .line 134
    invoke-virtual {v3, v2}, Ljava/util/concurrent/ConcurrentLinkedQueue;->offer(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    if-eqz v4, :cond_7

    .line 142
    .line 143
    :goto_4
    invoke-virtual {v3}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    check-cast v4, Lio5;

    .line 148
    .line 149
    if-eqz v4, :cond_6

    .line 150
    .line 151
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v5

    .line 155
    check-cast v5, Lko5;

    .line 156
    .line 157
    iget-object v6, v4, Lae4;->a:Ljava/lang/String;

    .line 158
    .line 159
    invoke-virtual {v5, v6}, Lko5;->a(Ljava/lang/String;)Lae4;

    .line 160
    .line 161
    .line 162
    move-result-object v5

    .line 163
    iput-object v5, v4, Lio5;->b:Lae4;

    .line 164
    .line 165
    goto :goto_4

    .line 166
    :cond_6
    invoke-static {}, Lio5;->d()V

    .line 167
    .line 168
    .line 169
    :cond_7
    move-object v1, v2

    .line 170
    :goto_5
    const/4 v2, 0x3

    .line 171
    const/4 v3, 0x0

    .line 172
    invoke-direct {v0, v2, v3}, Llz1;-><init>(IZ)V

    .line 173
    .line 174
    .line 175
    iput-object v1, v0, Llz1;->n:Ljava/lang/Object;

    .line 176
    .line 177
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 178
    .line 179
    .line 180
    sput-object v0, Lnb6;->a:Llz1;

    .line 181
    .line 182
    return-void
.end method
