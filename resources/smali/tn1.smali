.class public final Ltn1;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lyw3;


# instance fields
.field public final synthetic a:I

.field public b:Lzi4;

.field public c:Lyw3;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Ltn1;->a:I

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
    .locals 6

    .line 1
    iget v0, p0, Ltn1;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Ltn1;->c:Lyw3;

    .line 8
    .line 9
    invoke-interface {v0}, Lax3;->get()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcs;

    .line 14
    .line 15
    iget-object p0, p0, Ltn1;->b:Lzi4;

    .line 16
    .line 17
    iget-object p0, p0, Lzi4;->b:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Lzu0;

    .line 20
    .line 21
    new-instance v1, Li34;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v0, v1, Li34;->a:Lcs;

    .line 33
    .line 34
    iput-object p0, v1, Li34;->b:Lzu0;

    .line 35
    .line 36
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 37
    .line 38
    .line 39
    return-object v1

    .line 40
    :pswitch_0
    iget-object v0, p0, Ltn1;->b:Lzi4;

    .line 41
    .line 42
    iget-object v0, v0, Lzi4;->b:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v0, Landroid/content/Context;

    .line 45
    .line 46
    iget-object p0, p0, Ltn1;->c:Lyw3;

    .line 47
    .line 48
    invoke-interface {p0}, Lax3;->get()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    check-cast p0, Lad5;

    .line 53
    .line 54
    new-instance v2, Lmr3;

    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 63
    .line 64
    .line 65
    iput-object v0, v2, Lmr3;->a:Landroid/content/Context;

    .line 66
    .line 67
    new-instance p0, Llr3;

    .line 68
    .line 69
    invoke-direct {p0, v1}, Llr3;-><init>(I)V

    .line 70
    .line 71
    .line 72
    iput-object v2, p0, Llr3;->n:Lmr3;

    .line 73
    .line 74
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 75
    .line 76
    .line 77
    new-instance v0, Lyv4;

    .line 78
    .line 79
    invoke-direct {v0, p0}, Lyv4;-><init>(Ltw1;)V

    .line 80
    .line 81
    .line 82
    iput-object v0, v2, Lmr3;->b:Lyv4;

    .line 83
    .line 84
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 85
    .line 86
    .line 87
    move-result p0

    .line 88
    iput p0, v2, Lmr3;->c:I

    .line 89
    .line 90
    new-instance p0, Lkv2;

    .line 91
    .line 92
    const/16 v0, 0xf

    .line 93
    .line 94
    invoke-direct {p0, v0}, Lkv2;-><init>(I)V

    .line 95
    .line 96
    .line 97
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 98
    .line 99
    .line 100
    new-instance v0, Lyv4;

    .line 101
    .line 102
    invoke-direct {v0, p0}, Lyv4;-><init>(Ltw1;)V

    .line 103
    .line 104
    .line 105
    iput-object v0, v2, Lmr3;->d:Lyv4;

    .line 106
    .line 107
    new-instance p0, Llr3;

    .line 108
    .line 109
    const/4 v0, 0x1

    .line 110
    invoke-direct {p0, v0}, Llr3;-><init>(I)V

    .line 111
    .line 112
    .line 113
    iput-object v2, p0, Llr3;->n:Lmr3;

    .line 114
    .line 115
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 116
    .line 117
    .line 118
    new-instance v0, Lyv4;

    .line 119
    .line 120
    invoke-direct {v0, p0}, Lyv4;-><init>(Ltw1;)V

    .line 121
    .line 122
    .line 123
    iput-object v0, v2, Lmr3;->e:Lyv4;

    .line 124
    .line 125
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 126
    .line 127
    .line 128
    return-object v2

    .line 129
    :pswitch_1
    iget-object v0, p0, Ltn1;->b:Lzi4;

    .line 130
    .line 131
    iget-object v0, v0, Lzi4;->b:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v0, Landroid/content/Context;

    .line 134
    .line 135
    iget-object p0, p0, Ltn1;->c:Lyw3;

    .line 136
    .line 137
    invoke-interface {p0}, Lax3;->get()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    check-cast p0, Lzu0;

    .line 142
    .line 143
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    sget-object v2, Lu32;->Z:Lu32;

    .line 150
    .line 151
    new-instance v3, Lhr2;

    .line 152
    .line 153
    new-instance v4, Ln51;

    .line 154
    .line 155
    const/16 v5, 0x9

    .line 156
    .line 157
    invoke-direct {v4, v5}, Ln51;-><init>(I)V

    .line 158
    .line 159
    .line 160
    const/4 v5, 0x6

    .line 161
    invoke-direct {v3, v5, v1}, Lhr2;-><init>(IZ)V

    .line 162
    .line 163
    .line 164
    iput-object v4, v3, Lhr2;->n:Ljava/lang/Object;

    .line 165
    .line 166
    invoke-static {p0}, Le74;->d(Lzu0;)Ljt0;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    new-instance v1, Lc41;

    .line 171
    .line 172
    const/4 v4, 0x3

    .line 173
    invoke-direct {v1, v4}, Lc41;-><init>(I)V

    .line 174
    .line 175
    .line 176
    iput-object v0, v1, Lc41;->n:Landroid/content/Context;

    .line 177
    .line 178
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 179
    .line 180
    .line 181
    invoke-static {v2, v3, p0, v1}, Lg84;->p(Lmi4;Lhr2;Ljt0;Ltw1;)La41;

    .line 182
    .line 183
    .line 184
    move-result-object p0

    .line 185
    return-object p0

    .line 186
    nop

    .line 187
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
