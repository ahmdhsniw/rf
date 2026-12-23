.class public final Ln04;
.super Llv4;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ljx1;


# instance fields
.field public final synthetic q:I

.field public final synthetic r:Lk73;

.field public final synthetic s:Lk73;

.field public final synthetic t:Lk73;

.field public final synthetic u:Lk73;


# direct methods
.method public synthetic constructor <init>(Lk73;Lk73;Lk73;Lk73;Lkt0;I)V
    .locals 0

    .line 1
    iput p6, p0, Ln04;->q:I

    .line 2
    .line 3
    iput-object p1, p0, Ln04;->r:Lk73;

    .line 4
    .line 5
    iput-object p2, p0, Ln04;->s:Lk73;

    .line 6
    .line 7
    iput-object p3, p0, Ln04;->t:Lk73;

    .line 8
    .line 9
    iput-object p4, p0, Ln04;->u:Lk73;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p5}, Llv4;-><init>(ILkt0;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Ln04;->q:I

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
    invoke-virtual {p0, p2, p1}, Ln04;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ln04;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Ln04;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Ln04;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Ln04;

    .line 27
    .line 28
    invoke-virtual {p0, v1}, Ln04;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    return-object v1

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Lkt0;Ljava/lang/Object;)Lkt0;
    .locals 8

    .line 1
    iget p2, p0, Ln04;->q:I

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Ln04;

    .line 7
    .line 8
    iget-object v4, p0, Ln04;->u:Lk73;

    .line 9
    .line 10
    const/4 v6, 0x1

    .line 11
    iget-object v1, p0, Ln04;->r:Lk73;

    .line 12
    .line 13
    iget-object v2, p0, Ln04;->s:Lk73;

    .line 14
    .line 15
    iget-object v3, p0, Ln04;->t:Lk73;

    .line 16
    .line 17
    move-object v5, p1

    .line 18
    invoke-direct/range {v0 .. v6}, Ln04;-><init>(Lk73;Lk73;Lk73;Lk73;Lkt0;I)V

    .line 19
    .line 20
    .line 21
    return-object v0

    .line 22
    :pswitch_0
    move-object v5, p1

    .line 23
    new-instance v1, Ln04;

    .line 24
    .line 25
    move-object v6, v5

    .line 26
    iget-object v5, p0, Ln04;->u:Lk73;

    .line 27
    .line 28
    const/4 v7, 0x0

    .line 29
    iget-object v2, p0, Ln04;->r:Lk73;

    .line 30
    .line 31
    iget-object v3, p0, Ln04;->s:Lk73;

    .line 32
    .line 33
    iget-object v4, p0, Ln04;->t:Lk73;

    .line 34
    .line 35
    invoke-direct/range {v1 .. v7}, Ln04;-><init>(Lk73;Lk73;Lk73;Lk73;Lkt0;I)V

    .line 36
    .line 37
    .line 38
    return-object v1

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Ln04;->q:I

    .line 2
    .line 3
    sget-object v1, Lma5;->a:Lma5;

    .line 4
    .line 5
    iget-object v2, p0, Ln04;->u:Lk73;

    .line 6
    .line 7
    iget-object v3, p0, Ln04;->t:Lk73;

    .line 8
    .line 9
    iget-object v4, p0, Ln04;->s:Lk73;

    .line 10
    .line 11
    iget-object p0, p0, Ln04;->r:Lk73;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    sget-object v0, Ljv0;->m:Ljv0;

    .line 17
    .line 18
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-interface {p0}, Lur4;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lm44;

    .line 26
    .line 27
    if-eqz p0, :cond_5

    .line 28
    .line 29
    iget-object p1, p0, Lm44;->o:Ljava/lang/Integer;

    .line 30
    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    iget p1, p0, Lm44;->m:I

    .line 39
    .line 40
    :goto_0
    iget-object v0, p0, Lm44;->p:Ljava/lang/Integer;

    .line 41
    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    iget v0, p0, Lm44;->n:I

    .line 50
    .line 51
    :goto_1
    iget-object v5, p0, Lm44;->r:Ljava/lang/Integer;

    .line 52
    .line 53
    if-eqz v5, :cond_2

    .line 54
    .line 55
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    goto :goto_2

    .line 60
    :cond_2
    iget p0, p0, Lm44;->q:I

    .line 61
    .line 62
    :goto_2
    invoke-interface {v4}, Lur4;->getValue()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    check-cast v5, Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    if-nez v5, :cond_3

    .line 73
    .line 74
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-interface {v4, p1}, Lk73;->setValue(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    :cond_3
    invoke-interface {v3}, Lur4;->getValue()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    check-cast p1, Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    if-nez p1, :cond_4

    .line 92
    .line 93
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-interface {v3, p1}, Lk73;->setValue(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    :cond_4
    invoke-interface {v2}, Lur4;->getValue()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    check-cast p1, Ljava/lang/String;

    .line 105
    .line 106
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    if-nez p1, :cond_5

    .line 111
    .line 112
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    invoke-interface {v2, p0}, Lk73;->setValue(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    :cond_5
    return-object v1

    .line 120
    :pswitch_0
    sget-object v0, Ljv0;->m:Ljv0;

    .line 121
    .line 122
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    invoke-interface {p0}, Lur4;->getValue()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    sget-object p1, Lfr3;->n:Lfr3;

    .line 130
    .line 131
    if-ne p0, p1, :cond_6

    .line 132
    .line 133
    invoke-interface {v4}, Lur4;->getValue()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    sget-object p1, Lrl3;->n:Lrl3;

    .line 138
    .line 139
    if-ne p0, p1, :cond_6

    .line 140
    .line 141
    invoke-interface {v3}, Lur4;->getValue()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    if-ne p0, p1, :cond_6

    .line 146
    .line 147
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 148
    .line 149
    invoke-interface {v2, p0}, Lk73;->setValue(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    :cond_6
    return-object v1

    .line 153
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
