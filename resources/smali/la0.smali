.class public final Lla0;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:I

.field public synthetic b:Ljava/lang/Object;

.field public synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lla0;->a:I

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
    .locals 10

    .line 1
    iget v0, p0, Lla0;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x7

    .line 5
    sget-object v3, Lma5;->a:Lma5;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v4, Lru0;

    .line 11
    .line 12
    iget-object v0, p0, Lla0;->b:Ljava/lang/Object;

    .line 13
    .line 14
    move-object v6, v0

    .line 15
    check-cast v6, Ljz4;

    .line 16
    .line 17
    iget-object p0, p0, Lla0;->c:Ljava/lang/Object;

    .line 18
    .line 19
    move-object v7, p0

    .line 20
    check-cast v7, Lt05;

    .line 21
    .line 22
    const/4 v8, 0x0

    .line 23
    const/4 v9, 0x0

    .line 24
    move-object v5, p1

    .line 25
    invoke-direct/range {v4 .. v9}, Lru0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkt0;I)V

    .line 26
    .line 27
    .line 28
    invoke-static {v4, p2}, Le74;->o(Ljx1;Lkt0;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    sget-object p1, Ljv0;->m:Ljv0;

    .line 33
    .line 34
    if-ne p0, p1, :cond_0

    .line 35
    .line 36
    move-object v3, p0

    .line 37
    :cond_0
    return-object v3

    .line 38
    :pswitch_0
    move-object v4, p1

    .line 39
    iget-object p1, p0, Lla0;->c:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p1, Lim0;

    .line 42
    .line 43
    iget-object p0, p0, Lla0;->b:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p0, Lvw1;

    .line 46
    .line 47
    new-instance v0, Lk;

    .line 48
    .line 49
    const/16 v5, 0x17

    .line 50
    .line 51
    invoke-direct {v0, v5}, Lk;-><init>(I)V

    .line 52
    .line 53
    .line 54
    iput-object p1, v0, Lk;->n:Ljava/lang/Object;

    .line 55
    .line 56
    iput-object p0, v0, Lk;->o:Ljava/lang/Object;

    .line 57
    .line 58
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 59
    .line 60
    .line 61
    invoke-static {v4, v1, v0, p2, v2}, Lsx4;->d(Lco3;Lap4;Lvw1;Lkt0;I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    sget-object p1, Ljv0;->m:Ljv0;

    .line 66
    .line 67
    if-ne p0, p1, :cond_1

    .line 68
    .line 69
    move-object v3, p0

    .line 70
    :cond_1
    return-object v3

    .line 71
    :pswitch_1
    move-object v4, p1

    .line 72
    iget-object p1, p0, Lla0;->b:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast p1, Lk73;

    .line 75
    .line 76
    new-instance v5, Lfe;

    .line 77
    .line 78
    const/4 v0, 0x6

    .line 79
    invoke-direct {v5, v0}, Lfe;-><init>(I)V

    .line 80
    .line 81
    .line 82
    iput-object p1, v5, Lfe;->n:Lk73;

    .line 83
    .line 84
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 85
    .line 86
    .line 87
    new-instance v6, Lfe;

    .line 88
    .line 89
    invoke-direct {v6, v2}, Lfe;-><init>(I)V

    .line 90
    .line 91
    .line 92
    iput-object p1, v6, Lfe;->n:Lk73;

    .line 93
    .line 94
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 95
    .line 96
    .line 97
    iget-object p0, p0, Lla0;->c:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast p0, Lk73;

    .line 100
    .line 101
    new-instance v7, Lta;

    .line 102
    .line 103
    const/4 p1, 0x4

    .line 104
    invoke-direct {v7, p1}, Lta;-><init>(I)V

    .line 105
    .line 106
    .line 107
    iput-object p0, v7, Lta;->n:Lk73;

    .line 108
    .line 109
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 110
    .line 111
    .line 112
    const/4 v9, 0x1

    .line 113
    move-object v8, p2

    .line 114
    invoke-static/range {v4 .. v9}, Laf1;->g(Lco3;Lfe;Lfe;Ljx1;Lkt0;I)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    sget-object p1, Ljv0;->m:Ljv0;

    .line 119
    .line 120
    if-ne p0, p1, :cond_2

    .line 121
    .line 122
    move-object v3, p0

    .line 123
    :cond_2
    return-object v3

    .line 124
    :pswitch_2
    move-object v4, p1

    .line 125
    move-object v8, p2

    .line 126
    iget-object p1, p0, Lla0;->b:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast p1, Lvw1;

    .line 129
    .line 130
    iget-object p0, p0, Lla0;->c:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast p0, Ln93;

    .line 133
    .line 134
    new-instance p2, Lk;

    .line 135
    .line 136
    const/16 v0, 0x14

    .line 137
    .line 138
    invoke-direct {p2, v0}, Lk;-><init>(I)V

    .line 139
    .line 140
    .line 141
    iput-object p1, p2, Lk;->n:Ljava/lang/Object;

    .line 142
    .line 143
    iput-object p0, p2, Lk;->o:Ljava/lang/Object;

    .line 144
    .line 145
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 146
    .line 147
    .line 148
    invoke-static {v4, v1, p2, v8, v2}, Lsx4;->d(Lco3;Lap4;Lvw1;Lkt0;I)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    sget-object p1, Ljv0;->m:Ljv0;

    .line 153
    .line 154
    if-ne p0, p1, :cond_3

    .line 155
    .line 156
    move-object v3, p0

    .line 157
    :cond_3
    return-object v3

    .line 158
    nop

    .line 159
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
