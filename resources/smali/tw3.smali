.class public abstract Ltw3;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# instance fields
.field public a:Lwq2;


# direct methods
.method public constructor <init>(Ltw1;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lwq2;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance v1, Lyv4;

    .line 10
    .line 11
    invoke-direct {v1, p1}, Lyv4;-><init>(Ltw1;)V

    .line 12
    .line 13
    .line 14
    iput-object v1, v0, Lwq2;->a:Lyv4;

    .line 15
    .line 16
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Ltw3;->a:Lwq2;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public abstract a(Ljava/lang/Object;)Lww3;
.end method

.method public b()Lgd5;
    .locals 0

    .line 1
    iget-object p0, p0, Ltw3;->a:Lwq2;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c(Lvw1;)Lww3;
    .locals 7

    .line 1
    new-instance v0, Lww3;

    .line 2
    .line 3
    const/4 v4, 0x0

    .line 4
    const/4 v6, 0x0

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    move-object v1, p0

    .line 8
    move-object v5, p1

    .line 9
    invoke-direct/range {v0 .. v6}, Lww3;-><init>(Ltw3;Ljava/lang/Object;ZLkq4;Lvw1;Z)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final d(Lww3;Lgd5;)Lgd5;
    .locals 2

    .line 1
    instance-of p0, p2, Lkg1;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    iget-boolean p0, p1, Lww3;->e:Z

    .line 7
    .line 8
    if-eqz p0, :cond_3

    .line 9
    .line 10
    move-object v0, p2

    .line 11
    check-cast v0, Lkg1;

    .line 12
    .line 13
    iget-object p0, v0, Lkg1;->a:Lnj3;

    .line 14
    .line 15
    invoke-virtual {p1}, Lww3;->a()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    invoke-virtual {p0, p2}, Lnj3;->setValue(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    instance-of p0, p2, Lhs4;

    .line 24
    .line 25
    if-eqz p0, :cond_2

    .line 26
    .line 27
    iget-boolean p0, p1, Lww3;->b:Z

    .line 28
    .line 29
    if-nez p0, :cond_1

    .line 30
    .line 31
    iget-object p0, p1, Lww3;->f:Ljava/lang/Object;

    .line 32
    .line 33
    if-eqz p0, :cond_3

    .line 34
    .line 35
    :cond_1
    iget-boolean p0, p1, Lww3;->e:Z

    .line 36
    .line 37
    if-nez p0, :cond_3

    .line 38
    .line 39
    invoke-virtual {p1}, Lww3;->a()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    check-cast p2, Lhs4;

    .line 44
    .line 45
    iget-object v1, p2, Lhs4;->a:Ljava/lang/Object;

    .line 46
    .line 47
    invoke-static {p0, v1}, Lzd2;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    if-eqz p0, :cond_3

    .line 52
    .line 53
    :goto_0
    move-object v0, p2

    .line 54
    goto :goto_1

    .line 55
    :cond_2
    instance-of p0, p2, Lor0;

    .line 56
    .line 57
    if-eqz p0, :cond_3

    .line 58
    .line 59
    iget-object p0, p1, Lww3;->d:Lvw1;

    .line 60
    .line 61
    check-cast p2, Lor0;

    .line 62
    .line 63
    iget-object v1, p2, Lor0;->a:Lvw1;

    .line 64
    .line 65
    if-ne p0, v1, :cond_3

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_3
    :goto_1
    if-nez v0, :cond_7

    .line 69
    .line 70
    iget-boolean p0, p1, Lww3;->e:Z

    .line 71
    .line 72
    if-eqz p0, :cond_5

    .line 73
    .line 74
    new-instance p0, Lkg1;

    .line 75
    .line 76
    iget-object p2, p1, Lww3;->f:Ljava/lang/Object;

    .line 77
    .line 78
    iget-object p1, p1, Lww3;->c:Lkq4;

    .line 79
    .line 80
    if-nez p1, :cond_4

    .line 81
    .line 82
    sget-object p1, Lhn1;->V:Lhn1;

    .line 83
    .line 84
    :cond_4
    new-instance v0, Lnj3;

    .line 85
    .line 86
    invoke-direct {v0, p2, p1}, Lnj3;-><init>(Ljava/lang/Object;Lkq4;)V

    .line 87
    .line 88
    .line 89
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 90
    .line 91
    .line 92
    iput-object v0, p0, Lkg1;->a:Lnj3;

    .line 93
    .line 94
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 95
    .line 96
    .line 97
    return-object p0

    .line 98
    :cond_5
    iget-object p0, p1, Lww3;->d:Lvw1;

    .line 99
    .line 100
    if-eqz p0, :cond_6

    .line 101
    .line 102
    new-instance p1, Lor0;

    .line 103
    .line 104
    invoke-direct {p1, p0}, Lor0;-><init>(Lvw1;)V

    .line 105
    .line 106
    .line 107
    return-object p1

    .line 108
    :cond_6
    new-instance p0, Lhs4;

    .line 109
    .line 110
    invoke-virtual {p1}, Lww3;->a()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-direct {p0, p1}, Lhs4;-><init>(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    return-object p0

    .line 118
    :cond_7
    return-object v0
.end method
