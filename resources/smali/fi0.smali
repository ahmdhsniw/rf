.class public final Lfi0;
.super Llv4;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ljx1;


# instance fields
.field public final synthetic q:Z

.field public final synthetic r:Lk73;

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Ljava/util/List;

.field public final synthetic u:Ljava/lang/String;

.field public final synthetic v:I

.field public final synthetic w:Ltw1;

.field public final synthetic x:Ljava/lang/String;

.field public final synthetic y:Ljx1;

.field public final synthetic z:Ltw1;


# direct methods
.method public constructor <init>(ZLk73;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ILtw1;Ljava/lang/String;Ljx1;Ltw1;Lkt0;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lfi0;->q:Z

    .line 2
    .line 3
    iput-object p2, p0, Lfi0;->r:Lk73;

    .line 4
    .line 5
    iput-object p3, p0, Lfi0;->s:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lfi0;->t:Ljava/util/List;

    .line 8
    .line 9
    iput-object p5, p0, Lfi0;->u:Ljava/lang/String;

    .line 10
    .line 11
    iput p6, p0, Lfi0;->v:I

    .line 12
    .line 13
    iput-object p7, p0, Lfi0;->w:Ltw1;

    .line 14
    .line 15
    iput-object p8, p0, Lfi0;->x:Ljava/lang/String;

    .line 16
    .line 17
    iput-object p9, p0, Lfi0;->y:Ljx1;

    .line 18
    .line 19
    iput-object p10, p0, Lfi0;->z:Ltw1;

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    invoke-direct {p0, p1, p11}, Llv4;-><init>(ILkt0;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Liv0;

    .line 2
    .line 3
    check-cast p2, Lkt0;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, Lfi0;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lfi0;

    .line 10
    .line 11
    sget-object p1, Lma5;->a:Lma5;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lfi0;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-object p1
.end method

.method public final o(Lkt0;Ljava/lang/Object;)Lkt0;
    .locals 12

    .line 1
    new-instance v0, Lfi0;

    .line 2
    .line 3
    iget-object v9, p0, Lfi0;->y:Ljx1;

    .line 4
    .line 5
    iget-object v10, p0, Lfi0;->z:Ltw1;

    .line 6
    .line 7
    iget-boolean v1, p0, Lfi0;->q:Z

    .line 8
    .line 9
    iget-object v2, p0, Lfi0;->r:Lk73;

    .line 10
    .line 11
    iget-object v3, p0, Lfi0;->s:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v4, p0, Lfi0;->t:Ljava/util/List;

    .line 14
    .line 15
    iget-object v5, p0, Lfi0;->u:Ljava/lang/String;

    .line 16
    .line 17
    iget v6, p0, Lfi0;->v:I

    .line 18
    .line 19
    iget-object v7, p0, Lfi0;->w:Ltw1;

    .line 20
    .line 21
    iget-object v8, p0, Lfi0;->x:Ljava/lang/String;

    .line 22
    .line 23
    move-object v11, p1

    .line 24
    invoke-direct/range {v0 .. v11}, Lfi0;-><init>(ZLk73;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ILtw1;Ljava/lang/String;Ljx1;Ltw1;Lkt0;)V

    .line 25
    .line 26
    .line 27
    return-object v0
.end method

.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    sget-object v0, Ljv0;->m:Ljv0;

    .line 2
    .line 3
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lfi0;->t:Ljava/util/List;

    .line 7
    .line 8
    iget-object v0, p0, Lfi0;->s:Ljava/lang/String;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    iget-boolean v2, p0, Lfi0;->q:Z

    .line 12
    .line 13
    iget-object v3, p0, Lfi0;->r:Lk73;

    .line 14
    .line 15
    if-eqz v2, :cond_1

    .line 16
    .line 17
    new-instance v2, Lgi0;

    .line 18
    .line 19
    new-instance v4, Ldi0;

    .line 20
    .line 21
    const/4 v5, 0x0

    .line 22
    invoke-direct {v4, v5}, Ldi0;-><init>(I)V

    .line 23
    .line 24
    .line 25
    iget-object v6, p0, Lfi0;->y:Ljx1;

    .line 26
    .line 27
    iput-object v6, v4, Ldi0;->n:Ljx1;

    .line 28
    .line 29
    iput-object v3, v4, Ldi0;->o:Lk73;

    .line 30
    .line 31
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 32
    .line 33
    .line 34
    new-instance v6, Lei0;

    .line 35
    .line 36
    invoke-direct {v6, v5}, Lei0;-><init>(I)V

    .line 37
    .line 38
    .line 39
    iget-object v5, p0, Lfi0;->z:Ltw1;

    .line 40
    .line 41
    iput-object v5, v6, Lei0;->n:Ltw1;

    .line 42
    .line 43
    iput-object v3, v6, Lei0;->o:Lk73;

    .line 44
    .line 45
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 46
    .line 47
    .line 48
    iget-object v5, p0, Lfi0;->w:Ltw1;

    .line 49
    .line 50
    if-eqz v5, :cond_0

    .line 51
    .line 52
    new-instance v1, Lei0;

    .line 53
    .line 54
    const/4 v7, 0x1

    .line 55
    invoke-direct {v1, v7}, Lei0;-><init>(I)V

    .line 56
    .line 57
    .line 58
    iput-object v5, v1, Lei0;->n:Ltw1;

    .line 59
    .line 60
    iput-object v3, v1, Lei0;->o:Lk73;

    .line 61
    .line 62
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 63
    .line 64
    .line 65
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    iget-object v5, p0, Lfi0;->u:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 74
    .line 75
    .line 76
    iput-object v0, v2, Lgi0;->a:Ljava/lang/String;

    .line 77
    .line 78
    iput-object p1, v2, Lgi0;->b:Ljava/util/List;

    .line 79
    .line 80
    iput-object v5, v2, Lgi0;->c:Ljava/lang/String;

    .line 81
    .line 82
    iget p1, p0, Lfi0;->v:I

    .line 83
    .line 84
    iput p1, v2, Lgi0;->d:I

    .line 85
    .line 86
    iput-object v4, v2, Lgi0;->e:Ldi0;

    .line 87
    .line 88
    iput-object v6, v2, Lgi0;->f:Lei0;

    .line 89
    .line 90
    iput-object v1, v2, Lgi0;->g:Lei0;

    .line 91
    .line 92
    iget-object p0, p0, Lfi0;->x:Ljava/lang/String;

    .line 93
    .line 94
    iput-object p0, v2, Lgi0;->h:Ljava/lang/String;

    .line 95
    .line 96
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 97
    .line 98
    .line 99
    invoke-interface {v3, v2}, Lk73;->setValue(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_1
    invoke-interface {v3}, Lur4;->getValue()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    check-cast p0, Lgi0;

    .line 108
    .line 109
    if-eqz p0, :cond_2

    .line 110
    .line 111
    iget-object p0, p0, Lgi0;->b:Ljava/util/List;

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_2
    move-object p0, v1

    .line 115
    :goto_0
    invoke-static {p0, p1}, Lzd2;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result p0

    .line 119
    if-eqz p0, :cond_4

    .line 120
    .line 121
    invoke-interface {v3}, Lur4;->getValue()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    check-cast p0, Lgi0;

    .line 126
    .line 127
    if-eqz p0, :cond_3

    .line 128
    .line 129
    iget-object p0, p0, Lgi0;->a:Ljava/lang/String;

    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_3
    move-object p0, v1

    .line 133
    :goto_1
    invoke-static {p0, v0}, Lzd2;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result p0

    .line 137
    if-eqz p0, :cond_4

    .line 138
    .line 139
    invoke-interface {v3, v1}, Lk73;->setValue(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    :cond_4
    :goto_2
    sget-object p0, Lma5;->a:Lma5;

    .line 143
    .line 144
    return-object p0
.end method
