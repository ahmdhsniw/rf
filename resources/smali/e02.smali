.class public final synthetic Le02;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ltw1;


# instance fields
.field public synthetic m:Lf14;

.field public synthetic n:Lf14;

.field public synthetic o:I

.field public synthetic p:Ljava/lang/String;

.field public synthetic q:Ln02;

.field public synthetic r:Lk73;

.field public synthetic s:Lk73;

.field public synthetic t:Lk73;


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Le02;->m:Lf14;

    .line 2
    .line 3
    iget-object v2, p0, Le02;->n:Lf14;

    .line 4
    .line 5
    iget v3, p0, Le02;->o:I

    .line 6
    .line 7
    iget-object v4, p0, Le02;->p:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v5, p0, Le02;->q:Ln02;

    .line 10
    .line 11
    iget-object v6, p0, Le02;->r:Lk73;

    .line 12
    .line 13
    iget-object v7, p0, Le02;->s:Lk73;

    .line 14
    .line 15
    iget-object p0, p0, Le02;->t:Lk73;

    .line 16
    .line 17
    sget-object v1, Lic1;->a:Lr51;

    .line 18
    .line 19
    sget-object v1, Lf51;->o:Lf51;

    .line 20
    .line 21
    invoke-static {v1}, Le74;->d(Lzu0;)Ljt0;

    .line 22
    .line 23
    .line 24
    move-result-object v9

    .line 25
    new-instance v1, Lj02;

    .line 26
    .line 27
    const/4 v8, 0x0

    .line 28
    invoke-direct/range {v1 .. v8}, Lj02;-><init>(Lf14;ILjava/lang/String;Ln02;Lk73;Lk73;Lkt0;)V

    .line 29
    .line 30
    .line 31
    const/4 v2, 0x3

    .line 32
    const/4 v3, 0x0

    .line 33
    invoke-static {v9, v3, v3, v1, v2}, Lzd2;->H(Liv0;Lzu0;Llv0;Ljx1;I)Lmr4;

    .line 34
    .line 35
    .line 36
    iget-object v1, v0, Lf14;->m:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v1, Ljava/util/List;

    .line 39
    .line 40
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const/4 v2, 0x0

    .line 45
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    const/4 v4, -0x1

    .line 50
    if-eqz v3, :cond_1

    .line 51
    .line 52
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    check-cast v3, Lo02;

    .line 57
    .line 58
    iget-object v3, v3, Lo02;->m:Ljava/lang/String;

    .line 59
    .line 60
    invoke-interface {v6}, Lur4;->getValue()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    check-cast v5, Lo02;

    .line 65
    .line 66
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    iget-object v5, v5, Lo02;->m:Ljava/lang/String;

    .line 70
    .line 71
    invoke-static {v3, v5}, Lzd2;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    if-eqz v3, :cond_0

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_1
    move v2, v4

    .line 82
    :goto_1
    if-eq v2, v4, :cond_2

    .line 83
    .line 84
    iget-object v0, v0, Lf14;->m:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v0, Loq4;

    .line 87
    .line 88
    invoke-virtual {v0, v2}, Loq4;->get(I)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    check-cast v1, Lo02;

    .line 93
    .line 94
    invoke-interface {v7}, Lur4;->getValue()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    check-cast v3, Ljava/lang/String;

    .line 99
    .line 100
    iget-object v1, v1, Lo02;->m:Ljava/lang/String;

    .line 101
    .line 102
    const-wide v4, -0xb0d340404bd8L

    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    invoke-static {v4, v5}, Ldo5;->v(J)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    new-instance v4, Lo02;

    .line 114
    .line 115
    invoke-direct {v4, v1, v3}, Lo02;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v2, v4}, Loq4;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    :cond_2
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 122
    .line 123
    invoke-interface {p0, v0}, Lk73;->setValue(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    sget-object p0, Lma5;->a:Lma5;

    .line 127
    .line 128
    return-object p0
.end method
