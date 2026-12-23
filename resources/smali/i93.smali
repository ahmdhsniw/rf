.class public final synthetic Li93;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Llx1;


# instance fields
.field public synthetic m:Lwf4;

.field public synthetic n:Lf83;

.field public synthetic o:Z

.field public synthetic p:Laa4;

.field public synthetic q:Lur4;


# virtual methods
.method public final m(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Li93;->m:Lwf4;

    .line 2
    .line 3
    iget-object v1, p0, Li93;->n:Lf83;

    .line 4
    .line 5
    iget-boolean v2, p0, Li93;->o:Z

    .line 6
    .line 7
    iget-object v3, p0, Li93;->p:Laa4;

    .line 8
    .line 9
    iget-object p0, p0, Li93;->q:Lur4;

    .line 10
    .line 11
    check-cast p1, Lbg;

    .line 12
    .line 13
    check-cast p2, Lf83;

    .line 14
    .line 15
    check-cast p3, Liy1;

    .line 16
    .line 17
    check-cast p4, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    iget-object p4, v0, Lwf4;->o:Lnj3;

    .line 23
    .line 24
    invoke-virtual {p4}, Lnj3;->getValue()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p4

    .line 28
    invoke-static {p4, v1}, Lzd2;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p4

    .line 32
    if-nez v2, :cond_3

    .line 33
    .line 34
    if-eqz p4, :cond_0

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_0
    invoke-interface {p0}, Lur4;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    check-cast p0, Ljava/util/List;

    .line 42
    .line 43
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 44
    .line 45
    .line 46
    move-result p4

    .line 47
    invoke-interface {p0, p4}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    :cond_1
    invoke-interface {p0}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 52
    .line 53
    .line 54
    move-result p4

    .line 55
    if-eqz p4, :cond_2

    .line 56
    .line 57
    invoke-interface {p0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p4

    .line 61
    move-object v0, p4

    .line 62
    check-cast v0, Lf83;

    .line 63
    .line 64
    invoke-static {p2, v0}, Lzd2;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_1

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_2
    const/4 p4, 0x0

    .line 72
    :goto_0
    move-object p2, p4

    .line 73
    check-cast p2, Lf83;

    .line 74
    .line 75
    :cond_3
    :goto_1
    const/4 p0, 0x0

    .line 76
    if-nez p2, :cond_4

    .line 77
    .line 78
    const p1, 0x33ff2b67

    .line 79
    .line 80
    .line 81
    invoke-virtual {p3, p1}, Liy1;->X(I)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p3, p0}, Liy1;->q(Z)V

    .line 85
    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_4
    const p4, -0x48a53026

    .line 89
    .line 90
    .line 91
    invoke-virtual {p3, p4}, Liy1;->X(I)V

    .line 92
    .line 93
    .line 94
    new-instance p4, Llu1;

    .line 95
    .line 96
    const/16 v0, 0xd

    .line 97
    .line 98
    invoke-direct {p4, v0}, Llu1;-><init>(I)V

    .line 99
    .line 100
    .line 101
    iput-object p2, p4, Llu1;->o:Ljava/lang/Object;

    .line 102
    .line 103
    iput-object p1, p4, Llu1;->n:Ljava/lang/Object;

    .line 104
    .line 105
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 106
    .line 107
    .line 108
    const p1, -0x43d52dcf

    .line 109
    .line 110
    .line 111
    invoke-static {p1, p4, p3}, Lny2;->v(ILfx1;Liy1;)Lgp0;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    const/16 p4, 0x180

    .line 116
    .line 117
    invoke-static {p2, v3, p1, p3, p4}, Lfi2;->a(Lf83;Lz94;Lgp0;Liy1;I)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p3, p0}, Liy1;->q(Z)V

    .line 121
    .line 122
    .line 123
    :goto_2
    sget-object p0, Lma5;->a:Lma5;

    .line 124
    .line 125
    return-object p0
.end method
