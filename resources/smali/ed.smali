.class public final Led;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lvw1;


# instance fields
.field public final synthetic m:I

.field public n:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Led;->m:I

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
    .locals 4

    .line 1
    iget v0, p0, Led;->m:I

    .line 2
    .line 3
    sget-object v1, Lma5;->a:Lma5;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Le03;

    .line 9
    .line 10
    iget-object p1, p1, Le03;->a:[F

    .line 11
    .line 12
    iget-object p0, p0, Led;->n:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Ldm2;

    .line 15
    .line 16
    invoke-interface {p0}, Ldm2;->X()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-static {p0}, Lem2;->i(Ldm2;)Ldm2;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-interface {v0, p0, p1}, Ldm2;->F(Ldm2;[F)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-object v1

    .line 30
    :pswitch_0
    check-cast p1, Ljava/lang/Throwable;

    .line 31
    .line 32
    iget-object p0, p0, Led;->n:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p0, Lqv4;

    .line 35
    .line 36
    iget-object v0, p0, Lqv4;->o:Lre0;

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    invoke-virtual {v0, p1}, Lre0;->q(Ljava/lang/Throwable;)Z

    .line 41
    .line 42
    .line 43
    :cond_1
    const/4 p1, 0x0

    .line 44
    iput-object p1, p0, Lqv4;->o:Lre0;

    .line 45
    .line 46
    return-object v1

    .line 47
    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    iget-object p0, p0, Led;->n:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p0, Leo3;

    .line 56
    .line 57
    if-eqz p0, :cond_2

    .line 58
    .line 59
    iput-boolean p1, p0, Leo3;->c:Z

    .line 60
    .line 61
    :cond_2
    return-object v1

    .line 62
    :pswitch_2
    check-cast p1, Lwr;

    .line 63
    .line 64
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    iget-object p0, p0, Led;->n:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast p0, Ljava/lang/String;

    .line 70
    .line 71
    iget-object p1, p1, Lwr;->n:Ljava/lang/String;

    .line 72
    .line 73
    invoke-static {p0, p1}, Lzd2;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result p0

    .line 77
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    return-object p0

    .line 82
    :pswitch_3
    check-cast p1, Lwr;

    .line 83
    .line 84
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    iget-object p0, p0, Led;->n:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast p0, Ljava/util/Map;

    .line 90
    .line 91
    iget-object p1, p1, Lwr;->n:Ljava/lang/String;

    .line 92
    .line 93
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 98
    .line 99
    invoke-static {p0, p1}, Lzd2;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result p0

    .line 103
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    return-object p0

    .line 108
    :pswitch_4
    check-cast p1, Ljava/lang/String;

    .line 109
    .line 110
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    iget-object p0, p0, Led;->n:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast p0, Lb93;

    .line 116
    .line 117
    sget-object v0, Luc4;->b:Luc4;

    .line 118
    .line 119
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    const-wide v2, -0x15ab540404bd8L

    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    invoke-static {v2, v3}, Ldo5;->v(J)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    const-wide v2, -0x15ac040404bd8L

    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    invoke-static {v2, v3}, Ldo5;->v(J)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    invoke-static {p0, p1}, Lb93;->c(Lb93;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    return-object v1

    .line 147
    :pswitch_5
    check-cast p1, Ljava/lang/Throwable;

    .line 148
    .line 149
    iget-object p0, p0, Led;->n:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast p0, Lse0;

    .line 152
    .line 153
    invoke-interface {p0}, Lse0;->cancel()V

    .line 154
    .line 155
    .line 156
    return-object v1

    .line 157
    :pswitch_6
    check-cast p1, Lpm3;

    .line 158
    .line 159
    iget-object p0, p0, Led;->n:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast p0, Lqm3;

    .line 162
    .line 163
    const/4 v0, 0x0

    .line 164
    invoke-static {p1, p0, v0, v0}, Lpm3;->l(Lpm3;Lqm3;II)V

    .line 165
    .line 166
    .line 167
    return-object v1

    .line 168
    nop

    .line 169
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
