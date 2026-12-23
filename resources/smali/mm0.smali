.class public final Lmm0;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:I

.field public synthetic b:Ljava/lang/Object;

.field public synthetic c:Ljava/lang/Object;

.field public synthetic d:Ljava/lang/Object;

.field public synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lmm0;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Lco3;Lkt0;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lmm0;->a:I

    .line 2
    .line 3
    sget-object v1, Lma5;->a:Lma5;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v4, Lj05;

    .line 9
    .line 10
    iget-object v0, p0, Lmm0;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Liv0;

    .line 13
    .line 14
    iget-object v2, p0, Lmm0;->c:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Lk73;

    .line 17
    .line 18
    iget-object v3, p0, Lmm0;->d:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v3, Lh63;

    .line 21
    .line 22
    const/4 v5, 0x0

    .line 23
    invoke-direct {v4, v0, v2, v3, v5}, Lj05;-><init>(Liv0;Lk73;Lh63;Lkt0;)V

    .line 24
    .line 25
    .line 26
    iget-object p0, p0, Lmm0;->e:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p0, Lk73;

    .line 29
    .line 30
    new-instance v5, Ldh2;

    .line 31
    .line 32
    const/16 v0, 0xc

    .line 33
    .line 34
    invoke-direct {v5, v0}, Ldh2;-><init>(I)V

    .line 35
    .line 36
    .line 37
    iput-object p0, v5, Ldh2;->n:Lk73;

    .line 38
    .line 39
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 40
    .line 41
    .line 42
    sget-object p0, Lsx4;->a:Lmf1;

    .line 43
    .line 44
    new-instance v6, Laq3;

    .line 45
    .line 46
    invoke-direct {v6, p1}, Laq3;-><init>(Ln71;)V

    .line 47
    .line 48
    .line 49
    new-instance v2, Lac;

    .line 50
    .line 51
    const/4 v7, 0x0

    .line 52
    const/16 v8, 0xe

    .line 53
    .line 54
    move-object v3, p1

    .line 55
    invoke-direct/range {v2 .. v8}, Lac;-><init>(Ljava/lang/Object;Lfx1;Ljava/lang/Object;Ljava/lang/Object;Lkt0;I)V

    .line 56
    .line 57
    .line 58
    invoke-static {v2, p2}, Le74;->o(Ljx1;Lkt0;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    sget-object p1, Ljv0;->m:Ljv0;

    .line 63
    .line 64
    if-ne p0, p1, :cond_0

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    move-object p0, v1

    .line 68
    :goto_0
    if-ne p0, p1, :cond_1

    .line 69
    .line 70
    move-object v1, p0

    .line 71
    :cond_1
    return-object v1

    .line 72
    :pswitch_0
    move-object v2, p1

    .line 73
    iget-object p1, p0, Lmm0;->b:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast p1, Ljx1;

    .line 76
    .line 77
    iget-object v0, p0, Lmm0;->c:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v0, Landroid/view/WindowManager$LayoutParams;

    .line 80
    .line 81
    iget-object v3, p0, Lmm0;->d:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v3, Landroid/view/WindowManager;

    .line 84
    .line 85
    iget-object p0, p0, Lmm0;->e:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast p0, Lpq0;

    .line 88
    .line 89
    new-instance v5, Ls20;

    .line 90
    .line 91
    const/4 v4, 0x3

    .line 92
    invoke-direct {v5, v4}, Ls20;-><init>(I)V

    .line 93
    .line 94
    .line 95
    iput-object p1, v5, Ls20;->o:Ljava/lang/Object;

    .line 96
    .line 97
    iput-object v0, v5, Ls20;->n:Ljava/lang/Object;

    .line 98
    .line 99
    iput-object v3, v5, Ls20;->p:Ljava/lang/Object;

    .line 100
    .line 101
    iput-object p0, v5, Ls20;->q:Ljava/lang/Object;

    .line 102
    .line 103
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 104
    .line 105
    .line 106
    const/4 v7, 0x7

    .line 107
    const/4 v3, 0x0

    .line 108
    const/4 v4, 0x0

    .line 109
    move-object v6, p2

    .line 110
    invoke-static/range {v2 .. v7}, Laf1;->g(Lco3;Lfe;Lfe;Ljx1;Lkt0;I)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    sget-object p1, Ljv0;->m:Ljv0;

    .line 115
    .line 116
    if-ne p0, p1, :cond_2

    .line 117
    .line 118
    move-object v1, p0

    .line 119
    :cond_2
    return-object v1

    .line 120
    :pswitch_1
    move-object v2, p1

    .line 121
    move-object v6, p2

    .line 122
    iget-object p1, p0, Lmm0;->b:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast p1, Ltw1;

    .line 125
    .line 126
    new-instance v3, Lei;

    .line 127
    .line 128
    const/4 p2, 0x2

    .line 129
    invoke-direct {v3, p2}, Lei;-><init>(I)V

    .line 130
    .line 131
    .line 132
    iput-object p1, v3, Lei;->n:Ltw1;

    .line 133
    .line 134
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 135
    .line 136
    .line 137
    iget-object p1, p0, Lmm0;->c:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast p1, Ltw1;

    .line 140
    .line 141
    iget-object p2, p0, Lmm0;->d:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast p2, Lvw1;

    .line 144
    .line 145
    iget-object p0, p0, Lmm0;->e:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast p0, Lim0;

    .line 148
    .line 149
    new-instance v4, Lkm0;

    .line 150
    .line 151
    const/4 v0, 0x0

    .line 152
    invoke-direct {v4, v0}, Lkm0;-><init>(I)V

    .line 153
    .line 154
    .line 155
    iput-object p1, v4, Lkm0;->n:Ltw1;

    .line 156
    .line 157
    iput-object p2, v4, Lkm0;->o:Lvw1;

    .line 158
    .line 159
    iput-object p0, v4, Lkm0;->p:Lim0;

    .line 160
    .line 161
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 162
    .line 163
    .line 164
    new-instance v5, Lkm0;

    .line 165
    .line 166
    const/4 v7, 0x1

    .line 167
    invoke-direct {v5, v7}, Lkm0;-><init>(I)V

    .line 168
    .line 169
    .line 170
    iput-object p1, v5, Lkm0;->n:Ltw1;

    .line 171
    .line 172
    iput-object p2, v5, Lkm0;->o:Lvw1;

    .line 173
    .line 174
    iput-object p0, v5, Lkm0;->p:Lim0;

    .line 175
    .line 176
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 177
    .line 178
    .line 179
    move-object v7, v6

    .line 180
    new-instance v6, Llm0;

    .line 181
    .line 182
    invoke-direct {v6, v0}, Llm0;-><init>(I)V

    .line 183
    .line 184
    .line 185
    iput-object p0, v6, Llm0;->n:Lim0;

    .line 186
    .line 187
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 188
    .line 189
    .line 190
    invoke-static/range {v2 .. v7}, Laf1;->f(Lco3;Lvw1;Ltw1;Ltw1;Ljx1;Lkt0;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object p0

    .line 194
    sget-object p1, Ljv0;->m:Ljv0;

    .line 195
    .line 196
    if-ne p0, p1, :cond_3

    .line 197
    .line 198
    move-object v1, p0

    .line 199
    :cond_3
    return-object v1

    .line 200
    nop

    .line 201
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
