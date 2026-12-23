.class public final synthetic Lfo2;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lvw1;


# instance fields
.field public final synthetic m:I

.field public synthetic n:Lk73;

.field public synthetic o:Ljava/util/ArrayList;

.field public synthetic p:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lfo2;->m:I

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
    .locals 7

    .line 1
    iget v0, p0, Lfo2;->m:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    sget-object v3, Lma5;->a:Lma5;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lfo2;->n:Lk73;

    .line 11
    .line 12
    iget-object v4, p0, Lfo2;->o:Ljava/util/ArrayList;

    .line 13
    .line 14
    iget-object p0, p0, Lfo2;->p:Ljava/util/List;

    .line 15
    .line 16
    check-cast p1, Lpm3;

    .line 17
    .line 18
    iput-boolean v2, p1, Lpm3;->m:Z

    .line 19
    .line 20
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    move v5, v1

    .line 25
    :goto_0
    if-ge v5, v2, :cond_0

    .line 26
    .line 27
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    check-cast v6, Ljq2;

    .line 32
    .line 33
    invoke-virtual {v6, p1}, Ljq2;->l(Lpm3;)V

    .line 34
    .line 35
    .line 36
    add-int/lit8 v5, v5, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    move v4, v1

    .line 44
    :goto_1
    if-ge v4, v2, :cond_1

    .line 45
    .line 46
    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    check-cast v5, Ljq2;

    .line 51
    .line 52
    invoke-virtual {v5, p1}, Ljq2;->l(Lpm3;)V

    .line 53
    .line 54
    .line 55
    add-int/lit8 v4, v4, 0x1

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    iput-boolean v1, p1, Lpm3;->m:Z

    .line 59
    .line 60
    invoke-interface {v0}, Lur4;->getValue()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    return-object v3

    .line 64
    :pswitch_0
    iget-object v0, p0, Lfo2;->n:Lk73;

    .line 65
    .line 66
    iget-object v4, p0, Lfo2;->o:Ljava/util/ArrayList;

    .line 67
    .line 68
    iget-object p0, p0, Lfo2;->p:Ljava/util/List;

    .line 69
    .line 70
    check-cast p1, Lpm3;

    .line 71
    .line 72
    iput-boolean v2, p1, Lpm3;->m:Z

    .line 73
    .line 74
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    move v5, v1

    .line 79
    :goto_2
    if-ge v5, v2, :cond_2

    .line 80
    .line 81
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    check-cast v6, Lho2;

    .line 86
    .line 87
    invoke-virtual {v6, p1}, Lho2;->l(Lpm3;)V

    .line 88
    .line 89
    .line 90
    add-int/lit8 v5, v5, 0x1

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_2
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    move v4, v1

    .line 98
    :goto_3
    if-ge v4, v2, :cond_3

    .line 99
    .line 100
    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    check-cast v5, Lho2;

    .line 105
    .line 106
    invoke-virtual {v5, p1}, Lho2;->l(Lpm3;)V

    .line 107
    .line 108
    .line 109
    add-int/lit8 v4, v4, 0x1

    .line 110
    .line 111
    goto :goto_3

    .line 112
    :cond_3
    iput-boolean v1, p1, Lpm3;->m:Z

    .line 113
    .line 114
    invoke-interface {v0}, Lur4;->getValue()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    return-object v3

    .line 118
    nop

    .line 119
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
