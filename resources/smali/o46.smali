.class public final synthetic Lo46;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public synthetic b:Lv46;

.field public synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lo46;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lo46;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lra6;

    .line 7
    .line 8
    new-instance v1, Lni5;

    .line 9
    .line 10
    iget-object v2, p0, Lo46;->b:Lv46;

    .line 11
    .line 12
    iget-object p0, p0, Lo46;->c:Ljava/lang/String;

    .line 13
    .line 14
    const/4 v3, 0x4

    .line 15
    invoke-direct {v1, v3}, Lni5;-><init>(I)V

    .line 16
    .line 17
    .line 18
    iput-object p0, v1, Lni5;->n:Ljava/lang/Object;

    .line 19
    .line 20
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    iput-object v2, v1, Lni5;->o:Ljava/lang/Object;

    .line 24
    .line 25
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 26
    .line 27
    .line 28
    const-string p0, "internal.remoteConfig"

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-direct {v0, p0, v2}, Lra6;-><init>(Ljava/lang/String;I)V

    .line 32
    .line 33
    .line 34
    new-instance p0, Lm76;

    .line 35
    .line 36
    invoke-direct {p0, v0, v1}, Lm76;-><init>(Lra6;Lni5;)V

    .line 37
    .line 38
    .line 39
    iget-object v1, v0, Lur5;->n:Ljava/util/HashMap;

    .line 40
    .line 41
    const-string v2, "getValue"

    .line 42
    .line 43
    invoke-virtual {v1, v2, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    return-object v0

    .line 47
    :pswitch_0
    iget-object v0, p0, Lo46;->b:Lv46;

    .line 48
    .line 49
    iget-object v1, v0, Ldb6;->n:Lxb6;

    .line 50
    .line 51
    iget-object v1, v1, Lxb6;->o:Lu06;

    .line 52
    .line 53
    invoke-static {v1}, Lxb6;->V(Lib6;)V

    .line 54
    .line 55
    .line 56
    iget-object p0, p0, Lo46;->c:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v1, p0}, Lu06;->f1(Ljava/lang/String;)La16;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    new-instance v2, Ljava/util/HashMap;

    .line 63
    .line 64
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 65
    .line 66
    .line 67
    const-string v3, "platform"

    .line 68
    .line 69
    const-string v4, "android"

    .line 70
    .line 71
    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    const-string v3, "package_name"

    .line 75
    .line 76
    invoke-virtual {v2, v3, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    iget-object p0, v0, Lcq5;->m:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast p0, Ly46;

    .line 82
    .line 83
    iget-object p0, p0, Ly46;->p:Lau5;

    .line 84
    .line 85
    invoke-virtual {p0}, Lau5;->e0()V

    .line 86
    .line 87
    .line 88
    const-wide/32 v3, 0x2ee00

    .line 89
    .line 90
    .line 91
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    const-string v0, "gmp_version"

    .line 96
    .line 97
    invoke-virtual {v2, v0, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    if-eqz v1, :cond_1

    .line 101
    .line 102
    invoke-virtual {v1}, La16;->R()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    if-eqz p0, :cond_0

    .line 107
    .line 108
    const-string v0, "app_version"

    .line 109
    .line 110
    invoke-virtual {v2, v0, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    :cond_0
    invoke-virtual {v1}, La16;->T()J

    .line 114
    .line 115
    .line 116
    move-result-wide v3

    .line 117
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    const-string v0, "app_version_int"

    .line 122
    .line 123
    invoke-virtual {v2, v0, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1}, La16;->b()J

    .line 127
    .line 128
    .line 129
    move-result-wide v0

    .line 130
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    const-string v0, "dynamite_version"

    .line 135
    .line 136
    invoke-virtual {v2, v0, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    :cond_1
    return-object v2

    .line 140
    :pswitch_1
    new-instance v0, Lm76;

    .line 141
    .line 142
    new-instance v1, Lo46;

    .line 143
    .line 144
    iget-object v2, p0, Lo46;->b:Lv46;

    .line 145
    .line 146
    iget-object p0, p0, Lo46;->c:Ljava/lang/String;

    .line 147
    .line 148
    const/4 v3, 0x1

    .line 149
    invoke-direct {v1, v3}, Lo46;-><init>(I)V

    .line 150
    .line 151
    .line 152
    iput-object v2, v1, Lo46;->b:Lv46;

    .line 153
    .line 154
    iput-object p0, v1, Lo46;->c:Ljava/lang/String;

    .line 155
    .line 156
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 157
    .line 158
    .line 159
    const-string p0, "internal.appMetadata"

    .line 160
    .line 161
    const/4 v2, 0x3

    .line 162
    invoke-direct {v0, p0, v2}, Lm76;-><init>(Ljava/lang/String;I)V

    .line 163
    .line 164
    .line 165
    iput-object v1, v0, Lm76;->p:Ljava/lang/Object;

    .line 166
    .line 167
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 168
    .line 169
    .line 170
    return-object v0

    .line 171
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
