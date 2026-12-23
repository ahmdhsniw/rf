.class public final synthetic Lei;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lvw1;


# instance fields
.field public final synthetic m:I

.field public synthetic n:Ltw1;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lei;->m:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lei;->m:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/high16 v2, 0x3f800000    # 1.0f

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x0

    .line 8
    sget-object v5, Lma5;->a:Lma5;

    .line 9
    .line 10
    iget-object p0, p0, Lei;->n:Ltw1;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast p1, Ln71;

    .line 16
    .line 17
    invoke-interface {p0}, Ltw1;->a()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Lwc3;

    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_0
    check-cast p1, Lwc3;

    .line 25
    .line 26
    invoke-interface {p0}, Ltw1;->a()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    return-object v5

    .line 30
    :pswitch_1
    check-cast p1, Lwc3;

    .line 31
    .line 32
    invoke-interface {p0}, Ltw1;->a()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-object v5

    .line 36
    :pswitch_2
    check-cast p1, Luu4;

    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    invoke-interface {p0}, Ltw1;->a()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0

    .line 46
    :pswitch_3
    check-cast p1, Lmh4;

    .line 47
    .line 48
    invoke-interface {p0}, Ltw1;->a()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    move-object v0, p0

    .line 53
    check-cast v0, Ljava/lang/Number;

    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-nez v0, :cond_0

    .line 64
    .line 65
    move-object v3, p0

    .line 66
    :cond_0
    check-cast v3, Ljava/lang/Float;

    .line 67
    .line 68
    if-eqz v3, :cond_1

    .line 69
    .line 70
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 71
    .line 72
    .line 73
    move-result p0

    .line 74
    goto :goto_0

    .line 75
    :cond_1
    move p0, v4

    .line 76
    :goto_0
    invoke-static {v4, v2}, Lfi2;->N(FF)Lbl0;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    new-instance v2, Lsv3;

    .line 81
    .line 82
    invoke-direct {v2, p0, v0, v1}, Lsv3;-><init>(FLbl0;I)V

    .line 83
    .line 84
    .line 85
    invoke-static {p1, v2}, Lkh4;->f(Lmh4;Lsv3;)V

    .line 86
    .line 87
    .line 88
    return-object v5

    .line 89
    :pswitch_4
    check-cast p1, Lmh4;

    .line 90
    .line 91
    invoke-interface {p0}, Ltw1;->a()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    move-object v0, p0

    .line 96
    check-cast v0, Ljava/lang/Number;

    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-nez v0, :cond_2

    .line 107
    .line 108
    move-object v3, p0

    .line 109
    :cond_2
    check-cast v3, Ljava/lang/Float;

    .line 110
    .line 111
    if-eqz v3, :cond_3

    .line 112
    .line 113
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 114
    .line 115
    .line 116
    move-result p0

    .line 117
    goto :goto_1

    .line 118
    :cond_3
    move p0, v4

    .line 119
    :goto_1
    invoke-static {v4, v2}, Lfi2;->N(FF)Lbl0;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    new-instance v2, Lsv3;

    .line 124
    .line 125
    invoke-direct {v2, p0, v0, v1}, Lsv3;-><init>(FLbl0;I)V

    .line 126
    .line 127
    .line 128
    invoke-static {p1, v2}, Lkh4;->f(Lmh4;Lsv3;)V

    .line 129
    .line 130
    .line 131
    return-object v5

    .line 132
    :pswitch_5
    check-cast p1, Lyn3;

    .line 133
    .line 134
    invoke-interface {p0}, Ltw1;->a()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    return-object v5

    .line 138
    :pswitch_6
    check-cast p1, Lwc3;

    .line 139
    .line 140
    invoke-interface {p0}, Ltw1;->a()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    return-object v5

    .line 144
    :pswitch_7
    check-cast p1, Ljava/lang/Boolean;

    .line 145
    .line 146
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 147
    .line 148
    .line 149
    invoke-interface {p0}, Ltw1;->a()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    return-object v5

    .line 153
    :pswitch_8
    check-cast p1, Lf64;

    .line 154
    .line 155
    invoke-interface {p0}, Ltw1;->a()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    check-cast p0, Ljava/lang/Number;

    .line 160
    .line 161
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 162
    .line 163
    .line 164
    move-result p0

    .line 165
    invoke-virtual {p1, p0}, Lf64;->c(F)V

    .line 166
    .line 167
    .line 168
    return-object v5

    .line 169
    :pswitch_data_0
    .packed-switch 0x0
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
