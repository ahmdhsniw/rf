.class public final Lk51;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lss2;


# instance fields
.field public final synthetic m:I

.field public n:Ljava/lang/Object;

.field public o:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lk51;->m:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final l(Lus2;Lks2;)V
    .locals 3

    .line 1
    iget v0, p0, Lk51;->m:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lk51;->o:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Loi0;

    .line 9
    .line 10
    iget-object p0, p0, Lk51;->n:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lts2;

    .line 13
    .line 14
    iget-object v0, v0, Loi0;->a:Ljava/util/HashMap;

    .line 15
    .line 16
    invoke-virtual {v0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Ljava/util/List;

    .line 21
    .line 22
    invoke-static {v1, p1, p2, p0}, Loi0;->a(Ljava/util/List;Lus2;Lks2;Lts2;)V

    .line 23
    .line 24
    .line 25
    sget-object v1, Lks2;->ON_ANY:Lks2;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Ljava/util/List;

    .line 32
    .line 33
    invoke-static {v0, p1, p2, p0}, Loi0;->a(Ljava/util/List;Lus2;Lks2;Lts2;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :pswitch_0
    iget-object p1, p0, Lk51;->n:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p1, Lkd3;

    .line 40
    .line 41
    sget-object v0, Lod3;->a:[I

    .line 42
    .line 43
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    aget p2, v0, p2

    .line 48
    .line 49
    const/4 v0, 0x1

    .line 50
    if-eq p2, v0, :cond_2

    .line 51
    .line 52
    const/4 v0, 0x2

    .line 53
    if-eq p2, v0, :cond_1

    .line 54
    .line 55
    const/4 v0, 0x3

    .line 56
    if-eq p2, v0, :cond_0

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    invoke-virtual {p1}, Lx93;->e()V

    .line 60
    .line 61
    .line 62
    iget-object p1, p0, Lk51;->o:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast p1, Lms2;

    .line 65
    .line 66
    invoke-virtual {p1, p0}, Lms2;->b(Lts2;)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    const/4 p0, 0x0

    .line 71
    invoke-virtual {p1, p0}, Lkd3;->g(Z)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_2
    invoke-virtual {p1, v0}, Lkd3;->g(Z)V

    .line 76
    .line 77
    .line 78
    :goto_0
    return-void

    .line 79
    :pswitch_1
    sget-object p1, Lks2;->ON_START:Lks2;

    .line 80
    .line 81
    if-ne p2, p1, :cond_3

    .line 82
    .line 83
    iget-object p1, p0, Lk51;->n:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast p1, Lms2;

    .line 86
    .line 87
    invoke-virtual {p1, p0}, Lms2;->b(Lts2;)V

    .line 88
    .line 89
    .line 90
    iget-object p0, p0, Lk51;->o:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast p0, Lpa4;

    .line 93
    .line 94
    invoke-virtual {p0}, Lpa4;->d()V

    .line 95
    .line 96
    .line 97
    :cond_3
    return-void

    .line 98
    :pswitch_2
    iget-object v0, p0, Lk51;->n:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v0, Li51;

    .line 101
    .line 102
    sget-object v1, Lj51;->a:[I

    .line 103
    .line 104
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    aget v1, v1, v2

    .line 109
    .line 110
    packed-switch v1, :pswitch_data_1

    .line 111
    .line 112
    .line 113
    invoke-static {}, Lrg1;->m()V

    .line 114
    .line 115
    .line 116
    goto :goto_2

    .line 117
    :pswitch_3
    const-string p0, "ON_ANY must not been send by anybody"

    .line 118
    .line 119
    invoke-static {p0}, Ln23;->s(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    goto :goto_2

    .line 123
    :pswitch_4
    invoke-interface {v0, p1}, Li51;->d(Lus2;)V

    .line 124
    .line 125
    .line 126
    goto :goto_1

    .line 127
    :pswitch_5
    invoke-interface {v0, p1}, Li51;->g(Lus2;)V

    .line 128
    .line 129
    .line 130
    goto :goto_1

    .line 131
    :pswitch_6
    invoke-interface {v0, p1}, Li51;->e(Lus2;)V

    .line 132
    .line 133
    .line 134
    :goto_1
    :pswitch_7
    iget-object p0, p0, Lk51;->o:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast p0, Lss2;

    .line 137
    .line 138
    if-eqz p0, :cond_4

    .line 139
    .line 140
    invoke-interface {p0, p1, p2}, Lss2;->l(Lus2;Lks2;)V

    .line 141
    .line 142
    .line 143
    :cond_4
    :goto_2
    return-void

    .line 144
    nop

    .line 145
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_7
        :pswitch_4
        :pswitch_7
        :pswitch_3
    .end packed-switch
.end method
