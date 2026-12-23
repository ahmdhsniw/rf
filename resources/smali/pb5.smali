.class public final Lpb5;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ljp1;


# instance fields
.field public final synthetic m:I

.field public synthetic n:Lrb5;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lpb5;->m:I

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
    iget p2, p0, Lpb5;->m:I

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/lang/Boolean;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lpb5;->n:Lrb5;

    .line 12
    .line 13
    iget-object p0, p0, Lrb5;->k:Lxr4;

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    const/4 p2, 0x0

    .line 19
    invoke-virtual {p0, p2, p1}, Lxr4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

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
    iget-object p2, p0, Lpb5;->n:Lrb5;

    .line 28
    .line 29
    iget-object p2, p2, Lrb5;->h:Lxr4;

    .line 30
    .line 31
    invoke-virtual {p2, p1}, Lxr4;->j(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object p2, p0, Lpb5;->n:Lrb5;

    .line 35
    .line 36
    iget-object p2, p2, Lrb5;->j:Lxr4;

    .line 37
    .line 38
    invoke-virtual {p2}, Lxr4;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    if-nez p2, :cond_0

    .line 43
    .line 44
    iget-object p0, p0, Lpb5;->n:Lrb5;

    .line 45
    .line 46
    iget-object p0, p0, Lrb5;->j:Lxr4;

    .line 47
    .line 48
    invoke-virtual {p0, p1}, Lxr4;->j(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    :cond_0
    new-instance p0, Ljava/util/ArrayList;

    .line 52
    .line 53
    const/16 p2, 0xa

    .line 54
    .line 55
    invoke-static {p1, p2}, Ltl0;->Y(Ljava/lang/Iterable;I)I

    .line 56
    .line 57
    .line 58
    move-result p2

    .line 59
    invoke-direct {p0, p2}, Ljava/util/ArrayList;-><init>(I)V

    .line 60
    .line 61
    .line 62
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 67
    .line 68
    .line 69
    move-result p2

    .line 70
    if-eqz p2, :cond_1

    .line 71
    .line 72
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    check-cast p2, Lwr;

    .line 77
    .line 78
    new-instance v0, Lwr;

    .line 79
    .line 80
    new-instance v1, Ljava/lang/Integer;

    .line 81
    .line 82
    const/4 v2, 0x0

    .line 83
    invoke-direct {v1, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 84
    .line 85
    .line 86
    iget-object v2, p2, Lwr;->n:Ljava/lang/String;

    .line 87
    .line 88
    iget p2, p2, Lwr;->o:I

    .line 89
    .line 90
    invoke-direct {v0, v1, v2, p2}, Lwr;-><init>(Ljava/lang/Integer;Ljava/lang/String;I)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_1
    const-wide p1, -0xddb440404bd8L

    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    invoke-static {p1, p2}, Ldo5;->v(J)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    :try_start_0
    sget-object p1, La14;->d:Lcom/redfoxlab/prism/xposed/IRedfoxManager;

    .line 106
    .line 107
    if-eqz p1, :cond_2

    .line 108
    .line 109
    invoke-interface {p1, p0}, Lcom/redfoxlab/prism/xposed/IRedfoxManager;->blockedUpdateList(Ljava/util/List;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 110
    .line 111
    .line 112
    goto :goto_1

    .line 113
    :catch_0
    const-wide p0, -0xddc640404bd8L

    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    invoke-static {p0, p1}, Ldo5;->v(J)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    const-wide p0, -0xddcd40404bd8L

    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    invoke-static {p0, p1}, Ldo5;->v(J)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    :cond_2
    :goto_1
    sget-object p0, Lma5;->a:Lma5;

    .line 130
    .line 131
    return-object p0

    .line 132
    nop

    .line 133
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
