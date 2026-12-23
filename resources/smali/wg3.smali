.class public final Lwg3;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ljp1;


# instance fields
.field public final synthetic m:I

.field public synthetic n:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lwg3;->m:I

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
    iget p2, p0, Lwg3;->m:I

    .line 2
    .line 3
    sget-object v0, Lma5;->a:Lma5;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    packed-switch p2, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p1, Lzx3;

    .line 10
    .line 11
    iget-object p0, p0, Lwg3;->n:Landroid/content/Context;

    .line 12
    .line 13
    instance-of p2, p1, Lxx3;

    .line 14
    .line 15
    if-nez p2, :cond_3

    .line 16
    .line 17
    instance-of p2, p1, Lyx3;

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    if-eqz p2, :cond_0

    .line 21
    .line 22
    const-string p1, "Purchase verification failed on server."

    .line 23
    .line 24
    invoke-static {p0, p1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    instance-of p2, p1, Lvx3;

    .line 33
    .line 34
    if-eqz p2, :cond_1

    .line 35
    .line 36
    const-string p1, "Purchase cancelled."

    .line 37
    .line 38
    const/4 p2, 0x0

    .line 39
    invoke-static {p0, p1, p2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    instance-of p2, p1, Lwx3;

    .line 48
    .line 49
    if-eqz p2, :cond_2

    .line 50
    .line 51
    check-cast p1, Lwx3;

    .line 52
    .line 53
    iget-object p1, p1, Lwx3;->a:Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {p0, p1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    invoke-static {}, Lrg1;->m()V

    .line 64
    .line 65
    .line 66
    move-object v0, v1

    .line 67
    :cond_3
    :goto_0
    return-object v0

    .line 68
    :pswitch_0
    check-cast p1, Lw74;

    .line 69
    .line 70
    instance-of p2, p1, Lw74;

    .line 71
    .line 72
    if-eqz p2, :cond_4

    .line 73
    .line 74
    iget-object p0, p0, Lwg3;->n:Landroid/content/Context;

    .line 75
    .line 76
    iget-object p1, p1, Lw74;->a:Lv74;

    .line 77
    .line 78
    invoke-static {p0, p1}, Lxh2;->z(Landroid/content/Context;Lv74;)V

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_4
    invoke-static {}, Lrg1;->m()V

    .line 83
    .line 84
    .line 85
    move-object v0, v1

    .line 86
    :goto_1
    return-object v0

    .line 87
    :pswitch_1
    check-cast p1, Lw74;

    .line 88
    .line 89
    instance-of p2, p1, Lw74;

    .line 90
    .line 91
    if-eqz p2, :cond_5

    .line 92
    .line 93
    iget-object p0, p0, Lwg3;->n:Landroid/content/Context;

    .line 94
    .line 95
    iget-object p1, p1, Lw74;->a:Lv74;

    .line 96
    .line 97
    invoke-static {p0, p1}, Lxh2;->z(Landroid/content/Context;Lv74;)V

    .line 98
    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_5
    invoke-static {}, Lrg1;->m()V

    .line 102
    .line 103
    .line 104
    move-object v0, v1

    .line 105
    :goto_2
    return-object v0

    .line 106
    :pswitch_2
    check-cast p1, Lw74;

    .line 107
    .line 108
    instance-of p2, p1, Lw74;

    .line 109
    .line 110
    if-eqz p2, :cond_6

    .line 111
    .line 112
    iget-object p0, p0, Lwg3;->n:Landroid/content/Context;

    .line 113
    .line 114
    iget-object p1, p1, Lw74;->a:Lv74;

    .line 115
    .line 116
    invoke-static {p0, p1}, Lxh2;->z(Landroid/content/Context;Lv74;)V

    .line 117
    .line 118
    .line 119
    goto :goto_3

    .line 120
    :cond_6
    invoke-static {}, Lrg1;->m()V

    .line 121
    .line 122
    .line 123
    move-object v0, v1

    .line 124
    :goto_3
    return-object v0

    .line 125
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
