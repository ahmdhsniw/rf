.class public abstract Lyf0;
.super Lvf0;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# instance fields
.field public final p:Lip1;


# direct methods
.method public constructor <init>(Lip1;Lzu0;ILzb0;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p3, p4}, Lvf0;-><init>(Lzu0;ILzb0;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyf0;->p:Lip1;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b(Ljp1;Lkt0;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lvf0;->n:I

    .line 2
    .line 3
    const/4 v1, -0x3

    .line 4
    if-ne v0, v1, :cond_4

    .line 5
    .line 6
    invoke-interface {p2}, Lkt0;->j()Lzu0;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 11
    .line 12
    new-instance v2, Lvp0;

    .line 13
    .line 14
    const/16 v3, 0x1a

    .line 15
    .line 16
    invoke-direct {v2, v3}, Lvp0;-><init>(I)V

    .line 17
    .line 18
    .line 19
    iget-object v3, p0, Lvf0;->m:Lzu0;

    .line 20
    .line 21
    invoke-interface {v3, v2, v1}, Lzu0;->u(Ljx1;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Ljava/lang/Boolean;

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-nez v1, :cond_0

    .line 32
    .line 33
    invoke-interface {v0, v3}, Lzu0;->m(Lzu0;)Lzu0;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v1, 0x0

    .line 39
    invoke-static {v0, v3, v1}, Ld03;->u(Lzu0;Lzu0;Z)Lzu0;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    :goto_0
    invoke-static {v1, v0}, Lzd2;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_1

    .line 48
    .line 49
    invoke-virtual {p0, p1, p2}, Lyf0;->g(Ljp1;Lkt0;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    sget-object p1, Ljv0;->m:Ljv0;

    .line 54
    .line 55
    if-ne p0, p1, :cond_5

    .line 56
    .line 57
    return-object p0

    .line 58
    :cond_1
    sget-object v2, Lg84;->p:Lg84;

    .line 59
    .line 60
    invoke-interface {v1, v2}, Lzu0;->r(Lyu0;)Lxu0;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-interface {v0, v2}, Lzu0;->r(Lyu0;)Lxu0;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-static {v3, v0}, Lzd2;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_4

    .line 73
    .line 74
    invoke-interface {p2}, Lkt0;->j()Lzu0;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    instance-of v2, p1, Luh4;

    .line 79
    .line 80
    const/4 v3, 0x0

    .line 81
    if-nez v2, :cond_3

    .line 82
    .line 83
    instance-of v2, p1, Lvb3;

    .line 84
    .line 85
    if-eqz v2, :cond_2

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_2
    new-instance v2, Llg;

    .line 89
    .line 90
    const/4 v4, 0x4

    .line 91
    invoke-direct {v2, v4}, Llg;-><init>(I)V

    .line 92
    .line 93
    .line 94
    iput-object v0, v2, Llg;->n:Ljava/lang/Object;

    .line 95
    .line 96
    invoke-static {v0}, Lp85;->X(Lzu0;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    iput-object v0, v2, Llg;->o:Ljava/lang/Object;

    .line 101
    .line 102
    new-instance v0, Lzr4;

    .line 103
    .line 104
    const/4 v4, 0x7

    .line 105
    invoke-direct {v0, p1, v3, v4}, Lzr4;-><init>(Ljava/lang/Object;Lkt0;I)V

    .line 106
    .line 107
    .line 108
    iput-object v0, v2, Llg;->p:Ljava/lang/Object;

    .line 109
    .line 110
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 111
    .line 112
    .line 113
    move-object p1, v2

    .line 114
    :cond_3
    :goto_1
    new-instance v0, Ll;

    .line 115
    .line 116
    const/16 v2, 0x11

    .line 117
    .line 118
    invoke-direct {v0, p0, v3, v2}, Ll;-><init>(Ljava/lang/Object;Lkt0;I)V

    .line 119
    .line 120
    .line 121
    invoke-static {v1}, Lp85;->X(Lzu0;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    invoke-static {v1, p1, p0, v0, p2}, Loy0;->y(Lzu0;Ljava/lang/Object;Ljava/lang/Object;Ljx1;Lkt0;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    sget-object p1, Ljv0;->m:Ljv0;

    .line 130
    .line 131
    if-ne p0, p1, :cond_5

    .line 132
    .line 133
    return-object p0

    .line 134
    :cond_4
    invoke-super {p0, p1, p2}, Lvf0;->b(Ljp1;Lkt0;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    sget-object p1, Ljv0;->m:Ljv0;

    .line 139
    .line 140
    if-ne p0, p1, :cond_5

    .line 141
    .line 142
    return-object p0

    .line 143
    :cond_5
    sget-object p0, Lma5;->a:Lma5;

    .line 144
    .line 145
    return-object p0
.end method

.method public final d(Les3;Lkt0;)Ljava/lang/Object;
    .locals 1

    .line 1
    new-instance v0, Luh4;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, v0, Luh4;->m:Lth4;

    .line 7
    .line 8
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0, p2}, Lyf0;->g(Ljp1;Lkt0;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    sget-object p1, Ljv0;->m:Ljv0;

    .line 16
    .line 17
    if-ne p0, p1, :cond_0

    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_0
    sget-object p0, Lma5;->a:Lma5;

    .line 21
    .line 22
    return-object p0
.end method

.method public abstract g(Ljp1;Lkt0;)Ljava/lang/Object;
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lyf0;->p:Lip1;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string v1, " -> "

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-super {p0}, Lvf0;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method
