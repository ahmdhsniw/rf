.class public final Loj1;
.super Lok2;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lvw1;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Lpj1;


# direct methods
.method public synthetic constructor <init>(Lpj1;I)V
    .locals 0

    .line 1
    iput p2, p0, Loj1;->n:I

    .line 2
    .line 3
    iput-object p1, p0, Loj1;->o:Lpj1;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lok2;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Loj1;->n:I

    .line 2
    .line 3
    iget-object p0, p0, Loj1;->o:Lpj1;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lu65;

    .line 9
    .line 10
    sget-object v0, Lbj1;->m:Lbj1;

    .line 11
    .line 12
    sget-object v1, Lbj1;->n:Lbj1;

    .line 13
    .line 14
    invoke-interface {p1, v0, v1}, Lu65;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object p0, p0, Lpj1;->F:Lqj1;

    .line 21
    .line 22
    iget-object p0, p0, Lqj1;->a:Lx65;

    .line 23
    .line 24
    iget-object p0, p0, Lx65;->b:Leo4;

    .line 25
    .line 26
    if-eqz p0, :cond_0

    .line 27
    .line 28
    iget-object p0, p0, Leo4;->b:Lcn1;

    .line 29
    .line 30
    if-nez p0, :cond_4

    .line 31
    .line 32
    :cond_0
    sget-object p0, Llj1;->d:Lir4;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    sget-object v0, Lbj1;->o:Lbj1;

    .line 36
    .line 37
    invoke-interface {p1, v1, v0}, Lu65;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_3

    .line 42
    .line 43
    iget-object p0, p0, Lpj1;->G:Lvk1;

    .line 44
    .line 45
    iget-object p0, p0, Lvk1;->a:Lx65;

    .line 46
    .line 47
    iget-object p0, p0, Lx65;->b:Leo4;

    .line 48
    .line 49
    if-eqz p0, :cond_2

    .line 50
    .line 51
    iget-object p0, p0, Leo4;->b:Lcn1;

    .line 52
    .line 53
    if-nez p0, :cond_4

    .line 54
    .line 55
    :cond_2
    sget-object p0, Llj1;->d:Lir4;

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_3
    sget-object p0, Llj1;->d:Lir4;

    .line 59
    .line 60
    :cond_4
    :goto_0
    return-object p0

    .line 61
    :pswitch_0
    check-cast p1, Lu65;

    .line 62
    .line 63
    sget-object v0, Lbj1;->m:Lbj1;

    .line 64
    .line 65
    sget-object v1, Lbj1;->n:Lbj1;

    .line 66
    .line 67
    invoke-interface {p1, v0, v1}, Lu65;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    const/4 v2, 0x0

    .line 72
    if-eqz v0, :cond_5

    .line 73
    .line 74
    iget-object p0, p0, Lpj1;->F:Lqj1;

    .line 75
    .line 76
    iget-object p0, p0, Lqj1;->a:Lx65;

    .line 77
    .line 78
    iget-object p0, p0, Lx65;->c:Lqf0;

    .line 79
    .line 80
    if-eqz p0, :cond_7

    .line 81
    .line 82
    iget-object v2, p0, Lqf0;->c:Lcn1;

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_5
    sget-object v0, Lbj1;->o:Lbj1;

    .line 86
    .line 87
    invoke-interface {p1, v1, v0}, Lu65;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    if-eqz p1, :cond_6

    .line 92
    .line 93
    iget-object p0, p0, Lpj1;->G:Lvk1;

    .line 94
    .line 95
    iget-object p0, p0, Lvk1;->a:Lx65;

    .line 96
    .line 97
    iget-object p0, p0, Lx65;->c:Lqf0;

    .line 98
    .line 99
    if-eqz p0, :cond_7

    .line 100
    .line 101
    iget-object v2, p0, Lqf0;->c:Lcn1;

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_6
    sget-object v2, Llj1;->e:Lir4;

    .line 105
    .line 106
    :cond_7
    :goto_1
    if-nez v2, :cond_8

    .line 107
    .line 108
    sget-object v2, Llj1;->e:Lir4;

    .line 109
    .line 110
    :cond_8
    return-object v2

    .line 111
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
