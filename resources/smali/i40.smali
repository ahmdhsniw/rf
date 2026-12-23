.class public final Li40;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ljp1;


# instance fields
.field public final synthetic m:I

.field public synthetic n:Lk40;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Li40;->m:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Lkt0;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget p2, p0, Li40;->m:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    sget-object v1, Lma5;->a:Lma5;

    .line 5
    .line 6
    packed-switch p2, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p1, Ljava/util/List;

    .line 10
    .line 11
    iget-object p0, p0, Li40;->n:Lk40;

    .line 12
    .line 13
    iget-object p0, p0, Lk40;->r:Lxr4;

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lxr4;->j(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-object v1

    .line 19
    :pswitch_0
    check-cast p1, Ljava/util/List;

    .line 20
    .line 21
    iget-object p0, p0, Li40;->n:Lk40;

    .line 22
    .line 23
    iget-object p0, p0, Lk40;->f:Lxr4;

    .line 24
    .line 25
    invoke-static {p1}, Lsl0;->F0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v0, p1}, Lxr4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    return-object v1

    .line 36
    :pswitch_1
    check-cast p1, Ljava/util/List;

    .line 37
    .line 38
    iget-object p0, p0, Li40;->n:Lk40;

    .line 39
    .line 40
    iget-object p0, p0, Lk40;->j:Lxr4;

    .line 41
    .line 42
    new-instance p2, Lks1;

    .line 43
    .line 44
    const/16 v2, 0xb

    .line 45
    .line 46
    invoke-direct {p2, v2}, Lks1;-><init>(I)V

    .line 47
    .line 48
    .line 49
    invoke-static {p1, p2}, Lsl0;->H0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    const/4 p2, 0x5

    .line 54
    invoke-static {p2, p1}, Lsl0;->I0(ILjava/util/List;)Ljava/util/List;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, v0, p1}, Lxr4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    return-object v1

    .line 65
    :pswitch_2
    check-cast p1, Lc80;

    .line 66
    .line 67
    iget-object p0, p0, Li40;->n:Lk40;

    .line 68
    .line 69
    iget-object p0, p0, Lk40;->l:Lxr4;

    .line 70
    .line 71
    invoke-virtual {p0, p1}, Lxr4;->j(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    return-object v1

    .line 75
    :pswitch_3
    check-cast p1, Ljava/util/List;

    .line 76
    .line 77
    iget-object p0, p0, Li40;->n:Lk40;

    .line 78
    .line 79
    iget-object p0, p0, Lk40;->h:Lxr4;

    .line 80
    .line 81
    invoke-static {p1}, Lsl0;->F0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0, v0, p1}, Lxr4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    return-object v1

    .line 92
    :pswitch_4
    check-cast p1, Le30;

    .line 93
    .line 94
    iget-object p0, p0, Li40;->n:Lk40;

    .line 95
    .line 96
    iget-object p0, p0, Lk40;->p:Lxr4;

    .line 97
    .line 98
    if-nez p1, :cond_0

    .line 99
    .line 100
    new-instance p1, Le30;

    .line 101
    .line 102
    invoke-direct {p1}, Le30;-><init>()V

    .line 103
    .line 104
    .line 105
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0, v0, p1}, Lxr4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    return-object v1

    .line 112
    :pswitch_5
    check-cast p1, Ljava/lang/Number;

    .line 113
    .line 114
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    iget-object p0, p0, Li40;->n:Lk40;

    .line 119
    .line 120
    iget-object p0, p0, Lk40;->n:Lxr4;

    .line 121
    .line 122
    new-instance p2, Ljava/lang/Integer;

    .line 123
    .line 124
    invoke-direct {p2, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0, v0, p2}, Lxr4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    return-object v1

    .line 134
    :pswitch_6
    check-cast p1, Ljava/lang/Boolean;

    .line 135
    .line 136
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    iget-object p0, p0, Li40;->n:Lk40;

    .line 140
    .line 141
    iget-object p0, p0, Lk40;->t:Lxr4;

    .line 142
    .line 143
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    invoke-virtual {p0, v0, p1}, Lxr4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    return-object v1

    .line 150
    nop

    .line 151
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
