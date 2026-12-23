.class public final Lyq;
.super Llv4;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ljx1;


# instance fields
.field public final synthetic q:I

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Ljava/util/Set;


# direct methods
.method public synthetic constructor <init>(Ljava/util/Set;Lkt0;I)V
    .locals 0

    .line 1
    iput p3, p0, Lyq;->q:I

    .line 2
    .line 3
    iput-object p1, p0, Lyq;->s:Ljava/util/Set;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Llv4;-><init>(ILkt0;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lyq;->q:I

    .line 2
    .line 3
    sget-object v1, Lma5;->a:Lma5;

    .line 4
    .line 5
    check-cast p1, Ly63;

    .line 6
    .line 7
    check-cast p2, Lkt0;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p2, p1}, Lyq;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lyq;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lyq;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lyq;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lyq;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lyq;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    return-object v1

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Lkt0;Ljava/lang/Object;)Lkt0;
    .locals 2

    .line 1
    iget v0, p0, Lyq;->q:I

    .line 2
    .line 3
    iget-object p0, p0, Lyq;->s:Ljava/util/Set;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v0, Lyq;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {v0, p0, p1, v1}, Lyq;-><init>(Ljava/util/Set;Lkt0;I)V

    .line 12
    .line 13
    .line 14
    iput-object p2, v0, Lyq;->r:Ljava/lang/Object;

    .line 15
    .line 16
    return-object v0

    .line 17
    :pswitch_0
    new-instance v0, Lyq;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {v0, p0, p1, v1}, Lyq;-><init>(Ljava/util/Set;Lkt0;I)V

    .line 21
    .line 22
    .line 23
    iput-object p2, v0, Lyq;->r:Ljava/lang/Object;

    .line 24
    .line 25
    return-object v0

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lyq;->q:I

    .line 2
    .line 3
    iget-object v1, p0, Lyq;->s:Ljava/util/Set;

    .line 4
    .line 5
    iget-object p0, p0, Lyq;->r:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Ly63;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    sget-object v0, Ljv0;->m:Ljv0;

    .line 13
    .line 14
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Ly63;->a()Ljava/util/Map;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Ljava/lang/Iterable;

    .line 26
    .line 27
    new-instance p1, Ljava/util/ArrayList;

    .line 28
    .line 29
    const/16 v0, 0xa

    .line 30
    .line 31
    invoke-static {p0, v0}, Ltl0;->Y(Ljava/lang/Iterable;I)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 36
    .line 37
    .line 38
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_0

    .line 47
    .line 48
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Lgp3;

    .line 53
    .line 54
    iget-object v0, v0, Lgp3;->a:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    sget-object p0, Lem4;->a:Ljava/util/LinkedHashSet;

    .line 61
    .line 62
    const/4 v0, 0x1

    .line 63
    if-ne v1, p0, :cond_1

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_1
    check-cast v1, Ljava/lang/Iterable;

    .line 67
    .line 68
    instance-of p0, v1, Ljava/util/Collection;

    .line 69
    .line 70
    const/4 v2, 0x0

    .line 71
    if-eqz p0, :cond_3

    .line 72
    .line 73
    move-object p0, v1

    .line 74
    check-cast p0, Ljava/util/Collection;

    .line 75
    .line 76
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 77
    .line 78
    .line 79
    move-result p0

    .line 80
    if-eqz p0, :cond_3

    .line 81
    .line 82
    :cond_2
    move v0, v2

    .line 83
    goto :goto_1

    .line 84
    :cond_3
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    :cond_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    if-eqz v1, :cond_2

    .line 93
    .line 94
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    check-cast v1, Ljava/lang/String;

    .line 99
    .line 100
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    if-nez v1, :cond_4

    .line 105
    .line 106
    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    return-object p0

    .line 111
    :pswitch_0
    sget-object v0, Ljv0;->m:Ljv0;

    .line 112
    .line 113
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    sget-object p1, Lsm;->a:Lgp3;

    .line 117
    .line 118
    sget-object p1, Lsm;->I:Lgp3;

    .line 119
    .line 120
    invoke-virtual {p0, p1, v1}, Ly63;->d(Lgp3;Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    sget-object p0, Lma5;->a:Lma5;

    .line 124
    .line 125
    return-object p0

    .line 126
    nop

    .line 127
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
