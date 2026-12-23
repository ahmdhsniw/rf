.class public final Lvf;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ltc1;


# instance fields
.field public final synthetic a:I

.field public synthetic b:Ljava/lang/Object;

.field public synthetic c:Ljava/lang/Object;

.field public synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lvf;->a:I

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
    .locals 4

    .line 1
    iget v0, p0, Lvf;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lvf;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Laa4;

    .line 9
    .line 10
    iget-object v1, v0, Laa4;->n:Ld73;

    .line 11
    .line 12
    iget-object v2, p0, Lvf;->c:Ljava/lang/Object;

    .line 13
    .line 14
    invoke-virtual {v1, v2}, Ld73;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iget-object p0, p0, Lvf;->d:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Lga4;

    .line 21
    .line 22
    if-ne v1, p0, :cond_1

    .line 23
    .line 24
    iget-object v0, v0, Laa4;->m:Ljava/util/Map;

    .line 25
    .line 26
    invoke-virtual {p0}, Lga4;->c()Ljava/util/Map;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-interface {v0, v2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    :cond_1
    :goto_0
    return-void

    .line 44
    :pswitch_0
    iget-object v0, p0, Lvf;->b:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v0, Lus2;

    .line 47
    .line 48
    invoke-interface {v0}, Lus2;->getLifecycle()Lms2;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iget-object v1, p0, Lvf;->c:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v1, Lqs2;

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Lms2;->b(Lts2;)V

    .line 57
    .line 58
    .line 59
    iget-object p0, p0, Lvf;->d:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast p0, Lf14;

    .line 62
    .line 63
    iget-object p0, p0, Lf14;->m:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast p0, Ln00;

    .line 66
    .line 67
    if-eqz p0, :cond_2

    .line 68
    .line 69
    invoke-virtual {p0}, Ln00;->a()V

    .line 70
    .line 71
    .line 72
    :cond_2
    return-void

    .line 73
    :pswitch_1
    iget-object v0, p0, Lvf;->c:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v0, Lmb1;

    .line 76
    .line 77
    iget-object v1, p0, Lvf;->d:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v1, Lf83;

    .line 80
    .line 81
    invoke-virtual {v0}, Lea3;->b()Lk83;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {v0, v1}, Lk83;->c(Lf83;)V

    .line 86
    .line 87
    .line 88
    iget-object p0, p0, Lvf;->b:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast p0, Loq4;

    .line 91
    .line 92
    invoke-virtual {p0, v1}, Loq4;->remove(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :pswitch_2
    iget-object v0, p0, Lvf;->b:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v0, Lk73;

    .line 99
    .line 100
    invoke-interface {v0}, Lur4;->getValue()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    check-cast v1, Lgi0;

    .line 105
    .line 106
    const/4 v2, 0x0

    .line 107
    if-eqz v1, :cond_3

    .line 108
    .line 109
    iget-object v1, v1, Lgi0;->b:Ljava/util/List;

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_3
    move-object v1, v2

    .line 113
    :goto_1
    iget-object v3, p0, Lvf;->c:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v3, Ljava/util/List;

    .line 116
    .line 117
    invoke-static {v1, v3}, Lzd2;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    if-eqz v1, :cond_5

    .line 122
    .line 123
    invoke-interface {v0}, Lur4;->getValue()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    check-cast v1, Lgi0;

    .line 128
    .line 129
    if-eqz v1, :cond_4

    .line 130
    .line 131
    iget-object v1, v1, Lgi0;->a:Ljava/lang/String;

    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_4
    move-object v1, v2

    .line 135
    :goto_2
    iget-object p0, p0, Lvf;->d:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast p0, Ljava/lang/String;

    .line 138
    .line 139
    invoke-static {v1, p0}, Lzd2;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result p0

    .line 143
    if-eqz p0, :cond_5

    .line 144
    .line 145
    invoke-interface {v0, v2}, Lk73;->setValue(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    :cond_5
    return-void

    .line 149
    :pswitch_3
    iget-object v0, p0, Lvf;->b:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast v0, Loq4;

    .line 152
    .line 153
    iget-object v1, p0, Lvf;->c:Ljava/lang/Object;

    .line 154
    .line 155
    invoke-virtual {v0, v1}, Loq4;->remove(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    iget-object p0, p0, Lvf;->d:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast p0, Ljg;

    .line 161
    .line 162
    iget-object p0, p0, Ljg;->e:Ld73;

    .line 163
    .line 164
    invoke-virtual {p0, v1}, Ld73;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    return-void

    .line 168
    nop

    .line 169
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
