.class public final Lfj1;
.super Lok2;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lvw1;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lfj1;->n:I

    .line 2
    .line 3
    iput-object p2, p0, Lfj1;->o:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lfj1;->p:Ljava/lang/Object;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1}, Lok2;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lfj1;->n:I

    .line 2
    .line 3
    iget-object v1, p0, Lfj1;->o:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object p0, p0, Lfj1;->p:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Lpm3;

    .line 11
    .line 12
    check-cast p0, Lyk5;

    .line 13
    .line 14
    check-cast v1, Lqm3;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iget p0, p0, Lyk5;->A:F

    .line 18
    .line 19
    invoke-virtual {p1, v1, v0, v0, p0}, Lpm3;->g(Lqm3;IIF)V

    .line 20
    .line 21
    .line 22
    sget-object p0, Lma5;->a:Lma5;

    .line 23
    .line 24
    return-object p0

    .line 25
    :pswitch_0
    check-cast p1, Lu65;

    .line 26
    .line 27
    sget-object v0, Lbj1;->m:Lbj1;

    .line 28
    .line 29
    sget-object v2, Lbj1;->n:Lbj1;

    .line 30
    .line 31
    invoke-interface {p1, v0, v2}, Lu65;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    check-cast v1, Lqj1;

    .line 38
    .line 39
    iget-object p0, v1, Lqj1;->a:Lx65;

    .line 40
    .line 41
    iget-object p0, p0, Lx65;->d:Ljb4;

    .line 42
    .line 43
    if-eqz p0, :cond_0

    .line 44
    .line 45
    iget-object p0, p0, Ljb4;->c:Lcn1;

    .line 46
    .line 47
    if-nez p0, :cond_4

    .line 48
    .line 49
    :cond_0
    sget-object p0, Llj1;->b:Lir4;

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    sget-object v0, Lbj1;->o:Lbj1;

    .line 53
    .line 54
    invoke-interface {p1, v2, v0}, Lu65;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-eqz p1, :cond_3

    .line 59
    .line 60
    check-cast p0, Lvk1;

    .line 61
    .line 62
    iget-object p0, p0, Lvk1;->a:Lx65;

    .line 63
    .line 64
    iget-object p0, p0, Lx65;->d:Ljb4;

    .line 65
    .line 66
    if-eqz p0, :cond_2

    .line 67
    .line 68
    iget-object p0, p0, Ljb4;->c:Lcn1;

    .line 69
    .line 70
    if-nez p0, :cond_4

    .line 71
    .line 72
    :cond_2
    sget-object p0, Llj1;->b:Lir4;

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_3
    sget-object p0, Llj1;->b:Lir4;

    .line 76
    .line 77
    :cond_4
    :goto_0
    return-object p0

    .line 78
    :pswitch_1
    check-cast p1, Lu65;

    .line 79
    .line 80
    sget-object v0, Lbj1;->m:Lbj1;

    .line 81
    .line 82
    sget-object v2, Lbj1;->n:Lbj1;

    .line 83
    .line 84
    invoke-interface {p1, v0, v2}, Lu65;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-eqz v0, :cond_6

    .line 89
    .line 90
    check-cast v1, Lqj1;

    .line 91
    .line 92
    iget-object p0, v1, Lqj1;->a:Lx65;

    .line 93
    .line 94
    iget-object p0, p0, Lx65;->a:Lrl1;

    .line 95
    .line 96
    if-eqz p0, :cond_5

    .line 97
    .line 98
    iget-object p0, p0, Lrl1;->b:Lcn1;

    .line 99
    .line 100
    if-nez p0, :cond_9

    .line 101
    .line 102
    :cond_5
    sget-object p0, Llj1;->b:Lir4;

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_6
    sget-object v0, Lbj1;->o:Lbj1;

    .line 106
    .line 107
    invoke-interface {p1, v2, v0}, Lu65;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    if-eqz p1, :cond_8

    .line 112
    .line 113
    check-cast p0, Lvk1;

    .line 114
    .line 115
    iget-object p0, p0, Lvk1;->a:Lx65;

    .line 116
    .line 117
    iget-object p0, p0, Lx65;->a:Lrl1;

    .line 118
    .line 119
    if-eqz p0, :cond_7

    .line 120
    .line 121
    iget-object p0, p0, Lrl1;->b:Lcn1;

    .line 122
    .line 123
    if-nez p0, :cond_9

    .line 124
    .line 125
    :cond_7
    sget-object p0, Llj1;->b:Lir4;

    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_8
    sget-object p0, Llj1;->b:Lir4;

    .line 129
    .line 130
    :cond_9
    :goto_1
    return-object p0

    .line 131
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
