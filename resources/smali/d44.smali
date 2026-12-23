.class public final Ld44;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ljp1;


# instance fields
.field public final synthetic m:I

.field public synthetic n:Lf44;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Ld44;->m:I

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
    iget p2, p0, Ld44;->m:I

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/util/List;

    .line 7
    .line 8
    iget-object p2, p0, Ld44;->n:Lf44;

    .line 9
    .line 10
    iget-object p2, p2, Lf44;->h:Lxr4;

    .line 11
    .line 12
    invoke-virtual {p2, p1}, Lxr4;->j(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iget-object p2, p0, Ld44;->n:Lf44;

    .line 16
    .line 17
    iget-object p2, p2, Lf44;->j:Lxr4;

    .line 18
    .line 19
    invoke-virtual {p2}, Lxr4;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    if-nez p2, :cond_0

    .line 24
    .line 25
    iget-object p0, p0, Ld44;->n:Lf44;

    .line 26
    .line 27
    iget-object p0, p0, Lf44;->j:Lxr4;

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lxr4;->j(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    new-instance p0, Ljava/util/ArrayList;

    .line 33
    .line 34
    const/16 p2, 0xa

    .line 35
    .line 36
    invoke-static {p1, p2}, Ltl0;->Y(Ljava/lang/Iterable;I)I

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    invoke-direct {p0, p2}, Ljava/util/ArrayList;-><init>(I)V

    .line 41
    .line 42
    .line 43
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    if-eqz p2, :cond_1

    .line 52
    .line 53
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    check-cast p2, Lwr;

    .line 58
    .line 59
    new-instance v0, Lwr;

    .line 60
    .line 61
    new-instance v1, Ljava/lang/Integer;

    .line 62
    .line 63
    const/4 v2, 0x0

    .line 64
    invoke-direct {v1, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 65
    .line 66
    .line 67
    iget-object v2, p2, Lwr;->n:Ljava/lang/String;

    .line 68
    .line 69
    iget p2, p2, Lwr;->o:I

    .line 70
    .line 71
    invoke-direct {v0, v1, v2, p2}, Lwr;-><init>(Ljava/lang/Integer;Ljava/lang/String;I)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_1
    const-wide p1, -0xdb5f40404bd8L

    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    invoke-static {p1, p2}, Ldo5;->v(J)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    :try_start_0
    sget-object p1, La14;->d:Lcom/redfoxlab/prism/xposed/IRedfoxManager;

    .line 87
    .line 88
    if-eqz p1, :cond_2

    .line 89
    .line 90
    invoke-interface {p1, p0}, Lcom/redfoxlab/prism/xposed/IRedfoxManager;->setResidentAppList(Ljava/util/List;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :catch_0
    const-wide p0, -0xdb6b40404bd8L

    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    invoke-static {p0, p1}, Ldo5;->v(J)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    const-wide p0, -0xdb7240404bd8L

    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    invoke-static {p0, p1}, Ldo5;->v(J)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    :cond_2
    :goto_1
    sget-object p0, Lma5;->a:Lma5;

    .line 111
    .line 112
    return-object p0

    .line 113
    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    .line 114
    .line 115
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    iget-object p0, p0, Ld44;->n:Lf44;

    .line 119
    .line 120
    iget-object p0, p0, Lf44;->k:Lxr4;

    .line 121
    .line 122
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    const/4 p2, 0x0

    .line 126
    invoke-virtual {p0, p2, p1}, Lxr4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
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
