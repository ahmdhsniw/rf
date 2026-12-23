.class public final Llk0;
.super Llv4;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ljx1;


# instance fields
.field public final synthetic q:I

.field public r:I

.field public final synthetic s:Lnk0;

.field public final synthetic t:Z


# direct methods
.method public synthetic constructor <init>(Lnk0;ZLkt0;I)V
    .locals 0

    .line 1
    iput p4, p0, Llk0;->q:I

    .line 2
    .line 3
    iput-object p1, p0, Llk0;->s:Lnk0;

    .line 4
    .line 5
    iput-boolean p2, p0, Llk0;->t:Z

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p3}, Llv4;-><init>(ILkt0;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Llk0;->q:I

    .line 2
    .line 3
    sget-object v1, Lma5;->a:Lma5;

    .line 4
    .line 5
    check-cast p1, Liv0;

    .line 6
    .line 7
    check-cast p2, Lkt0;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p2, p1}, Llk0;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Llk0;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Llk0;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Llk0;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Llk0;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Llk0;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Lkt0;Ljava/lang/Object;)Lkt0;
    .locals 2

    .line 1
    iget p2, p0, Llk0;->q:I

    .line 2
    .line 3
    iget-boolean v0, p0, Llk0;->t:Z

    .line 4
    .line 5
    iget-object p0, p0, Llk0;->s:Lnk0;

    .line 6
    .line 7
    packed-switch p2, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p2, Llk0;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-direct {p2, p0, v0, p1, v1}, Llk0;-><init>(Lnk0;ZLkt0;I)V

    .line 14
    .line 15
    .line 16
    return-object p2

    .line 17
    :pswitch_0
    new-instance p2, Llk0;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {p2, p0, v0, p1, v1}, Llk0;-><init>(Lnk0;ZLkt0;I)V

    .line 21
    .line 22
    .line 23
    return-object p2

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Llk0;->q:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 5
    .line 6
    const/4 v3, 0x1

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    sget-object v0, Lma5;->a:Lma5;

    .line 11
    .line 12
    sget-object v4, Ljv0;->m:Ljv0;

    .line 13
    .line 14
    iget v5, p0, Llk0;->r:I

    .line 15
    .line 16
    if-eqz v5, :cond_1

    .line 17
    .line 18
    if-ne v5, v3, :cond_0

    .line 19
    .line 20
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    goto :goto_2

    .line 24
    :cond_0
    invoke-static {v2}, Ln23;->w(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    goto :goto_4

    .line 28
    :cond_1
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Llk0;->s:Lnk0;

    .line 32
    .line 33
    iget-object p1, p1, Lnk0;->b:Llm;

    .line 34
    .line 35
    iget-boolean v1, p0, Llk0;->t:Z

    .line 36
    .line 37
    iput v3, p0, Llk0;->r:I

    .line 38
    .line 39
    iget-object p1, p1, Llm;->a:Lg62;

    .line 40
    .line 41
    check-cast p1, Lkm;

    .line 42
    .line 43
    iget-object p1, p1, Lkm;->l:Ldr;

    .line 44
    .line 45
    invoke-virtual {p1, v1, p0}, Ldr;->p(ZLmt0;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    if-ne p1, v4, :cond_2

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    move-object p1, v0

    .line 53
    :goto_0
    if-ne p1, v4, :cond_3

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_3
    move-object p1, v0

    .line 57
    :goto_1
    if-ne p1, v4, :cond_4

    .line 58
    .line 59
    move-object v1, v4

    .line 60
    goto :goto_4

    .line 61
    :cond_4
    :goto_2
    iget-boolean p0, p0, Llk0;->t:Z

    .line 62
    .line 63
    :try_start_0
    sget-object p1, La14;->d:Lcom/redfoxlab/prism/xposed/IRedfoxManager;

    .line 64
    .line 65
    if-eqz p1, :cond_5

    .line 66
    .line 67
    invoke-interface {p1, p0}, Lcom/redfoxlab/prism/xposed/IRedfoxManager;->setClipboardManagerEnabled(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 68
    .line 69
    .line 70
    :cond_5
    :goto_3
    move-object v1, v0

    .line 71
    goto :goto_4

    .line 72
    :catch_0
    const-wide p0, -0xdf3940404bd8L

    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    invoke-static {p0, p1}, Ldo5;->v(J)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    const-wide p0, -0xdf4040404bd8L

    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    invoke-static {p0, p1}, Ldo5;->v(J)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    goto :goto_3

    .line 89
    :goto_4
    return-object v1

    .line 90
    :pswitch_0
    sget-object v0, Lma5;->a:Lma5;

    .line 91
    .line 92
    sget-object v4, Ljv0;->m:Ljv0;

    .line 93
    .line 94
    iget v5, p0, Llk0;->r:I

    .line 95
    .line 96
    if-eqz v5, :cond_7

    .line 97
    .line 98
    if-ne v5, v3, :cond_6

    .line 99
    .line 100
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    goto :goto_7

    .line 104
    :cond_6
    invoke-static {v2}, Ln23;->w(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    goto :goto_9

    .line 108
    :cond_7
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    iget-object p1, p0, Llk0;->s:Lnk0;

    .line 112
    .line 113
    iget-object p1, p1, Lnk0;->b:Llm;

    .line 114
    .line 115
    iget-boolean v1, p0, Llk0;->t:Z

    .line 116
    .line 117
    iput v3, p0, Llk0;->r:I

    .line 118
    .line 119
    iget-object p1, p1, Llm;->a:Lg62;

    .line 120
    .line 121
    check-cast p1, Lkm;

    .line 122
    .line 123
    iget-object p1, p1, Lkm;->l:Ldr;

    .line 124
    .line 125
    invoke-virtual {p1, v1, p0}, Ldr;->m(ZLmt0;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    if-ne p1, v4, :cond_8

    .line 130
    .line 131
    goto :goto_5

    .line 132
    :cond_8
    move-object p1, v0

    .line 133
    :goto_5
    if-ne p1, v4, :cond_9

    .line 134
    .line 135
    goto :goto_6

    .line 136
    :cond_9
    move-object p1, v0

    .line 137
    :goto_6
    if-ne p1, v4, :cond_a

    .line 138
    .line 139
    move-object v1, v4

    .line 140
    goto :goto_9

    .line 141
    :cond_a
    :goto_7
    iget-boolean p0, p0, Llk0;->t:Z

    .line 142
    .line 143
    :try_start_1
    sget-object p1, La14;->d:Lcom/redfoxlab/prism/xposed/IRedfoxManager;

    .line 144
    .line 145
    if-eqz p1, :cond_b

    .line 146
    .line 147
    invoke-interface {p1, p0}, Lcom/redfoxlab/prism/xposed/IRedfoxManager;->setCaptureSensitiveClipboard(Z)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 148
    .line 149
    .line 150
    :cond_b
    :goto_8
    move-object v1, v0

    .line 151
    goto :goto_9

    .line 152
    :catch_1
    const-wide p0, -0xdf6240404bd8L

    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    invoke-static {p0, p1}, Ldo5;->v(J)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    const-wide p0, -0xdf6940404bd8L

    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    invoke-static {p0, p1}, Ldo5;->v(J)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    goto :goto_8

    .line 169
    :goto_9
    return-object v1

    .line 170
    nop

    .line 171
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
