.class public final synthetic Lnk4;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lvw1;


# instance fields
.field public final synthetic m:I

.field public synthetic n:Lfl4;

.field public synthetic o:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnk4;->m:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lnk4;->m:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    sget-object v2, Lma5;->a:Lma5;

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x3

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lnk4;->n:Lfl4;

    .line 12
    .line 13
    iget-object p0, p0, Lnk4;->o:Landroid/content/Context;

    .line 14
    .line 15
    check-cast p1, Ljava/lang/Boolean;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    invoke-static {v0}, Lgq5;->y(Lye5;)Lal0;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    sget-object v6, Lic1;->a:Lr51;

    .line 26
    .line 27
    sget-object v6, Lf51;->o:Lf51;

    .line 28
    .line 29
    new-instance v7, Lbl4;

    .line 30
    .line 31
    const/4 v8, 0x0

    .line 32
    invoke-direct {v7, v0, p1, v3, v8}, Lbl4;-><init>(Lfl4;ZLkt0;I)V

    .line 33
    .line 34
    .line 35
    invoke-static {v5, v6, v3, v7, v1}, Lzd2;->H(Liv0;Lzu0;Llv0;Ljx1;I)Lmr4;

    .line 36
    .line 37
    .line 38
    invoke-static {v6}, Le74;->d(Lzu0;)Ljt0;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    new-instance v0, Lwk4;

    .line 43
    .line 44
    invoke-direct {v0, p0, v3, v8}, Lwk4;-><init>(Landroid/content/Context;Lkt0;I)V

    .line 45
    .line 46
    .line 47
    invoke-static {p1, v3, v3, v0, v4}, Lzd2;->H(Liv0;Lzu0;Llv0;Ljx1;I)Lmr4;

    .line 48
    .line 49
    .line 50
    return-object v2

    .line 51
    :pswitch_0
    iget-object v0, p0, Lnk4;->n:Lfl4;

    .line 52
    .line 53
    iget-object p0, p0, Lnk4;->o:Landroid/content/Context;

    .line 54
    .line 55
    check-cast p1, Ljava/lang/Boolean;

    .line 56
    .line 57
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    iget-object v5, v0, Lfl4;->b:Llm;

    .line 62
    .line 63
    iget-object v5, v5, Llm;->a:Lg62;

    .line 64
    .line 65
    check-cast v5, Lkm;

    .line 66
    .line 67
    new-instance v6, Lem;

    .line 68
    .line 69
    const/4 v7, 0x4

    .line 70
    invoke-direct {v6, v5, p1, v3, v7}, Lem;-><init>(Lkm;ZLkt0;I)V

    .line 71
    .line 72
    .line 73
    invoke-static {v6}, Ld03;->P(Ljx1;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    invoke-static {v0}, Lgq5;->y(Lye5;)Lal0;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    new-instance v5, Lzk4;

    .line 81
    .line 82
    const/4 v6, 0x1

    .line 83
    invoke-direct {v5, v0, v3, v6}, Lzk4;-><init>(Lfl4;Lkt0;I)V

    .line 84
    .line 85
    .line 86
    invoke-static {p1, v3, v3, v5, v4}, Lzd2;->H(Liv0;Lzu0;Llv0;Ljx1;I)Lmr4;

    .line 87
    .line 88
    .line 89
    sget-object p1, Lf51;->o:Lf51;

    .line 90
    .line 91
    invoke-static {p1}, Le74;->d(Lzu0;)Ljt0;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    new-instance v0, Lwk4;

    .line 96
    .line 97
    invoke-direct {v0, p0, v3, v1}, Lwk4;-><init>(Landroid/content/Context;Lkt0;I)V

    .line 98
    .line 99
    .line 100
    invoke-static {p1, v3, v3, v0, v4}, Lzd2;->H(Liv0;Lzu0;Llv0;Ljx1;I)Lmr4;

    .line 101
    .line 102
    .line 103
    return-object v2

    .line 104
    :pswitch_1
    iget-object v0, p0, Lnk4;->o:Landroid/content/Context;

    .line 105
    .line 106
    iget-object p0, p0, Lnk4;->n:Lfl4;

    .line 107
    .line 108
    check-cast p1, Lp3;

    .line 109
    .line 110
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    invoke-static {v0}, Lkj2;->q(Landroid/content/Context;)Z

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    if-nez p1, :cond_0

    .line 118
    .line 119
    const-string p1, "daemon"

    .line 120
    .line 121
    invoke-virtual {p0, p1}, Lfl4;->f(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    sget-object p0, Lf51;->o:Lf51;

    .line 125
    .line 126
    invoke-static {p0}, Le74;->d(Lzu0;)Ljt0;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    new-instance p1, Lwk4;

    .line 131
    .line 132
    invoke-direct {p1, v0, v3, v4}, Lwk4;-><init>(Landroid/content/Context;Lkt0;I)V

    .line 133
    .line 134
    .line 135
    invoke-static {p0, v3, v3, p1, v4}, Lzd2;->H(Liv0;Lzu0;Llv0;Ljx1;I)Lmr4;

    .line 136
    .line 137
    .line 138
    :cond_0
    return-object v2

    .line 139
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
