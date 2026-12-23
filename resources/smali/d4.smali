.class public final Ld4;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ltc1;


# instance fields
.field public final synthetic a:I

.field public synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Ld4;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget v0, p0, Ld4;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Ld4;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lcq5;

    .line 11
    .line 12
    check-cast p0, Lwf4;

    .line 13
    .line 14
    invoke-virtual {p0, v2}, Lwf4;->h0(Lrq4;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    iget-object p0, p0, Ld4;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Lk73;

    .line 21
    .line 22
    invoke-interface {p0, v2}, Lk73;->setValue(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_1
    iget-object p0, p0, Ld4;->b:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p0, Lmr4;

    .line 29
    .line 30
    invoke-virtual {p0, v2}, Lhf2;->e(Ljava/util/concurrent/CancellationException;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :pswitch_2
    iget-object p0, p0, Ld4;->b:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p0, Ld93;

    .line 37
    .line 38
    invoke-virtual {p0}, Lx93;->e()V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :pswitch_3
    iget-object p0, p0, Ld4;->b:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p0, Lmp2;

    .line 45
    .line 46
    const/4 v0, 0x1

    .line 47
    iput-boolean v0, p0, Lmp2;->f:Z

    .line 48
    .line 49
    iput v1, p0, Lmp2;->d:I

    .line 50
    .line 51
    invoke-virtual {p0}, Lmp2;->c()V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :pswitch_4
    iget-object p0, p0, Ld4;->b:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast p0, Lqp2;

    .line 58
    .line 59
    iget-object v0, p0, Lqp2;->c:Lpk2;

    .line 60
    .line 61
    if-eqz v0, :cond_0

    .line 62
    .line 63
    iput-boolean v1, v0, Lpk2;->a:Z

    .line 64
    .line 65
    :cond_0
    iput-object v2, p0, Lqp2;->c:Lpk2;

    .line 66
    .line 67
    return-void

    .line 68
    :pswitch_5
    iget-object p0, p0, Ld4;->b:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast p0, Lbp2;

    .line 71
    .line 72
    iput-object v2, p0, Lbp2;->d:Lgp0;

    .line 73
    .line 74
    return-void

    .line 75
    :pswitch_6
    iget-object p0, p0, Ld4;->b:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast p0, Lt05;

    .line 78
    .line 79
    invoke-virtual {p0}, Lt05;->m()V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :pswitch_7
    iget-object p0, p0, Ld4;->b:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast p0, Lr20;

    .line 86
    .line 87
    iget-object p0, p0, Lr20;->c:Lnj3;

    .line 88
    .line 89
    invoke-virtual {p0}, Lnj3;->getValue()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    check-cast p0, Lq20;

    .line 94
    .line 95
    if-eqz p0, :cond_1

    .line 96
    .line 97
    invoke-virtual {p0}, Lq20;->close()V

    .line 98
    .line 99
    .line 100
    :cond_1
    return-void

    .line 101
    :pswitch_8
    iget-object p0, p0, Ld4;->b:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast p0, Lde;

    .line 104
    .line 105
    iget-object v0, p0, Lde;->e:Lrq4;

    .line 106
    .line 107
    iget-object v1, v0, Lrq4;->h:Lc4;

    .line 108
    .line 109
    if-eqz v1, :cond_2

    .line 110
    .line 111
    invoke-virtual {v1}, Lc4;->f()V

    .line 112
    .line 113
    .line 114
    :cond_2
    invoke-virtual {v0}, Lrq4;->a()V

    .line 115
    .line 116
    .line 117
    iget-object v0, p0, Lde;->h:Landroid/view/ActionMode;

    .line 118
    .line 119
    if-eqz v0, :cond_3

    .line 120
    .line 121
    invoke-virtual {v0}, Landroid/view/ActionMode;->finish()V

    .line 122
    .line 123
    .line 124
    :cond_3
    iput-object v2, p0, Lde;->h:Landroid/view/ActionMode;

    .line 125
    .line 126
    return-void

    .line 127
    :pswitch_9
    iget-object p0, p0, Ld4;->b:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast p0, Lpo3;

    .line 130
    .line 131
    invoke-virtual {p0}, Lz;->f()V

    .line 132
    .line 133
    .line 134
    const v0, 0x7f090077

    .line 135
    .line 136
    .line 137
    invoke-virtual {p0, v0, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    iget-object v0, p0, Lpo3;->B:Landroid/view/WindowManager;

    .line 141
    .line 142
    invoke-interface {v0, p0}, Landroid/view/WindowManager;->removeViewImmediate(Landroid/view/View;)V

    .line 143
    .line 144
    .line 145
    return-void

    .line 146
    :pswitch_a
    iget-object p0, p0, Ld4;->b:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast p0, Lrb1;

    .line 149
    .line 150
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    .line 151
    .line 152
    .line 153
    iget-object p0, p0, Lrb1;->t:Lkb1;

    .line 154
    .line 155
    invoke-virtual {p0}, Lz;->f()V

    .line 156
    .line 157
    .line 158
    return-void

    .line 159
    :pswitch_b
    iget-object p0, p0, Ld4;->b:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast p0, Lu3;

    .line 162
    .line 163
    iget-object p0, p0, Lu3;->a:Lz3;

    .line 164
    .line 165
    if-eqz p0, :cond_4

    .line 166
    .line 167
    iget-object v0, p0, Lz3;->b:La4;

    .line 168
    .line 169
    iget-object p0, p0, Lz3;->c:Ljava/lang/String;

    .line 170
    .line 171
    invoke-virtual {v0, p0}, La4;->d(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    goto :goto_0

    .line 175
    :cond_4
    const-string p0, "Launcher has not been initialized"

    .line 176
    .line 177
    invoke-static {p0}, Ln23;->w(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    :goto_0
    return-void

    .line 181
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
