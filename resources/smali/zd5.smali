.class public final Lzd5;
.super Lok2;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lvw1;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Lae5;


# direct methods
.method public synthetic constructor <init>(Lae5;I)V
    .locals 0

    .line 1
    iput p2, p0, Lzd5;->n:I

    .line 2
    .line 3
    iput-object p1, p0, Lzd5;->o:Lae5;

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
    .locals 2

    .line 1
    iget v0, p0, Lzd5;->n:I

    .line 2
    .line 3
    iget-object p0, p0, Lzd5;->o:Lae5;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lbj1;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_2

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    if-eq p1, v0, :cond_1

    .line 18
    .line 19
    const/4 v0, 0x2

    .line 20
    if-ne p1, v0, :cond_0

    .line 21
    .line 22
    iget-object p1, p0, Lae5;->C:Lvk1;

    .line 23
    .line 24
    iget-object p1, p1, Lvk1;->a:Lx65;

    .line 25
    .line 26
    iget-object p0, p0, Lae5;->D:Lam4;

    .line 27
    .line 28
    iget-wide p0, p0, Lam4;->e:J

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-static {}, Lrg1;->m()V

    .line 32
    .line 33
    .line 34
    const/4 p0, 0x0

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    iget-object p1, p0, Lae5;->B:Lqj1;

    .line 37
    .line 38
    iget-object p1, p1, Lqj1;->a:Lx65;

    .line 39
    .line 40
    iget-object p0, p0, Lae5;->C:Lvk1;

    .line 41
    .line 42
    iget-object p0, p0, Lvk1;->a:Lx65;

    .line 43
    .line 44
    sget-wide p0, Lam0;->l:J

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    iget-object p0, p0, Lae5;->B:Lqj1;

    .line 48
    .line 49
    iget-object p0, p0, Lqj1;->a:Lx65;

    .line 50
    .line 51
    sget-wide p0, Lam0;->l:J

    .line 52
    .line 53
    :goto_0
    invoke-static {p0, p1}, Lam0;->a(J)Lam0;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    :goto_1
    return-object p0

    .line 58
    :pswitch_0
    check-cast p1, Lu65;

    .line 59
    .line 60
    sget-object v0, Lbj1;->m:Lbj1;

    .line 61
    .line 62
    sget-object v1, Lbj1;->n:Lbj1;

    .line 63
    .line 64
    invoke-interface {p1, v0, v1}, Lu65;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_3

    .line 69
    .line 70
    iget-object p0, p0, Lae5;->B:Lqj1;

    .line 71
    .line 72
    iget-object p0, p0, Lqj1;->a:Lx65;

    .line 73
    .line 74
    sget-object p0, Llj1;->c:Lir4;

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_3
    sget-object v0, Lbj1;->o:Lbj1;

    .line 78
    .line 79
    invoke-interface {p1, v1, v0}, Lu65;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    if-eqz p1, :cond_4

    .line 84
    .line 85
    iget-object p0, p0, Lae5;->C:Lvk1;

    .line 86
    .line 87
    iget-object p0, p0, Lvk1;->a:Lx65;

    .line 88
    .line 89
    sget-object p0, Llj1;->c:Lir4;

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_4
    sget-object p0, Llj1;->c:Lir4;

    .line 93
    .line 94
    :goto_2
    return-object p0

    .line 95
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
