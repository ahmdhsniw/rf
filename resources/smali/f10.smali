.class public final Lf10;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ljp1;


# instance fields
.field public final synthetic m:I

.field public synthetic n:Lh10;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lf10;->m:I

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
    .locals 2

    .line 1
    iget v0, p0, Lf10;->m:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    check-cast p1, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lf10;->n:Lh10;

    .line 13
    .line 14
    iget-object p0, p0, Lh10;->p:Lxr4;

    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v1, p1}, Lxr4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    sget-object p0, Lma5;->a:Lma5;

    .line 23
    .line 24
    return-object p0

    .line 25
    :pswitch_0
    check-cast p1, Ljava/util/List;

    .line 26
    .line 27
    iget-object p2, p0, Lf10;->n:Lh10;

    .line 28
    .line 29
    iget-object p2, p2, Lh10;->k:Lxr4;

    .line 30
    .line 31
    invoke-virtual {p2, p1}, Lxr4;->j(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object p0, p0, Lf10;->n:Lh10;

    .line 35
    .line 36
    invoke-virtual {p0}, Lh10;->g()V

    .line 37
    .line 38
    .line 39
    sget-object p0, Lvm;->a:Lvm;

    .line 40
    .line 41
    sget-object p0, Lvm;->B:Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 44
    .line 45
    .line 46
    sget-object p0, Lvm;->B:Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 49
    .line 50
    .line 51
    sget-object p0, Lma5;->a:Lma5;

    .line 52
    .line 53
    return-object p0

    .line 54
    :pswitch_1
    check-cast p1, Ljava/lang/Number;

    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    iget-object p0, p0, Lf10;->n:Lh10;

    .line 61
    .line 62
    iget-object p0, p0, Lh10;->r:Lxr4;

    .line 63
    .line 64
    new-instance p2, Ljava/lang/Integer;

    .line 65
    .line 66
    invoke-direct {p2, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, v1, p2}, Lxr4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    sget-object p0, Lma5;->a:Lma5;

    .line 76
    .line 77
    return-object p0

    .line 78
    :pswitch_2
    check-cast p1, Ljava/util/List;

    .line 79
    .line 80
    iget-object v0, p0, Lf10;->n:Lh10;

    .line 81
    .line 82
    iget-object v0, v0, Lh10;->i:Lxr4;

    .line 83
    .line 84
    invoke-virtual {v0, p1}, Lxr4;->j(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    iget-object v0, p0, Lf10;->n:Lh10;

    .line 88
    .line 89
    invoke-virtual {v0}, Lh10;->g()V

    .line 90
    .line 91
    .line 92
    sget-object v0, Lvm;->a:Lvm;

    .line 93
    .line 94
    sget-object v0, Lvm;->A:Ljava/util/ArrayList;

    .line 95
    .line 96
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 97
    .line 98
    .line 99
    sget-object v0, Lvm;->A:Ljava/util/ArrayList;

    .line 100
    .line 101
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 102
    .line 103
    .line 104
    iget-object p0, p0, Lf10;->n:Lh10;

    .line 105
    .line 106
    iget-object p0, p0, Lh10;->d:Llj;

    .line 107
    .line 108
    sget p1, Lvm;->C:I

    .line 109
    .line 110
    sget-object v0, Lvm;->A:Ljava/util/ArrayList;

    .line 111
    .line 112
    invoke-virtual {p0, p1, p2, v0}, Llj;->J(ILkt0;Ljava/util/List;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    sget-object p1, Ljv0;->m:Ljv0;

    .line 117
    .line 118
    if-ne p0, p1, :cond_0

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_0
    sget-object p0, Lma5;->a:Lma5;

    .line 122
    .line 123
    :goto_0
    return-object p0

    .line 124
    :pswitch_3
    check-cast p1, Ljava/util/List;

    .line 125
    .line 126
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 127
    .line 128
    .line 129
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    iget-object p0, p0, Lf10;->n:Lh10;

    .line 133
    .line 134
    iget-object v0, p0, Lh10;->m:Lxr4;

    .line 135
    .line 136
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, v1, p1}, Lxr4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    iget-object p0, p0, Lh10;->d:Llj;

    .line 143
    .line 144
    invoke-virtual {p0, p1, p2}, Llj;->I(Ljava/util/List;Lkt0;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    sget-object p1, Ljv0;->m:Ljv0;

    .line 149
    .line 150
    if-ne p0, p1, :cond_1

    .line 151
    .line 152
    goto :goto_1

    .line 153
    :cond_1
    sget-object p0, Lma5;->a:Lma5;

    .line 154
    .line 155
    :goto_1
    return-object p0

    .line 156
    nop

    .line 157
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
