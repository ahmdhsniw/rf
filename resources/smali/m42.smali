.class public final Lm42;
.super Lfi2;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# instance fields
.field public a:Lu24;


# virtual methods
.method public final z(Landroid/content/Context;Ljava/lang/String;Landroidx/work/WorkerParameters;)Lyu2;
    .locals 6

    .line 1
    iget-object p0, p0, Lm42;->a:Lu24;

    .line 2
    .line 3
    invoke-virtual {p0, p2}, Lu24;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lax3;

    .line 8
    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0

    .line 13
    :cond_0
    invoke-interface {p0}, Lax3;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lk91;

    .line 18
    .line 19
    iget p2, p0, Lk91;->a:I

    .line 20
    .line 21
    packed-switch p2, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Lk91;->b:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p0, Lyr2;

    .line 27
    .line 28
    iget-object p2, p0, Lyr2;->a:Lzw3;

    .line 29
    .line 30
    invoke-interface {p2}, Lax3;->get()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    check-cast p2, Lw21;

    .line 35
    .line 36
    iget-object p0, p0, Lyr2;->b:Lzw3;

    .line 37
    .line 38
    invoke-interface {p0}, Lax3;->get()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    check-cast p0, Lg62;

    .line 43
    .line 44
    new-instance v0, Lcom/redfoxlab/prism/core/scheduling/update/UpdateCheckWorker;

    .line 45
    .line 46
    invoke-direct {v0, p1, p3, p2, p0}, Lcom/redfoxlab/prism/core/scheduling/update/UpdateCheckWorker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;Lw21;Lg62;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :pswitch_0
    iget-object p0, p0, Lk91;->b:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p0, Lyr2;

    .line 53
    .line 54
    iget-object p2, p0, Lyr2;->a:Lzw3;

    .line 55
    .line 56
    invoke-interface {p2}, Lax3;->get()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    check-cast p2, Lw80;

    .line 61
    .line 62
    iget-object p0, p0, Lyr2;->b:Lzw3;

    .line 63
    .line 64
    invoke-interface {p0}, Lax3;->get()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    check-cast p0, Lg62;

    .line 69
    .line 70
    new-instance v0, Lcom/redfoxlab/prism/core/scheduling/license/LicenseCheckWorker;

    .line 71
    .line 72
    invoke-direct {v0, p1, p3, p2, p0}, Lcom/redfoxlab/prism/core/scheduling/license/LicenseCheckWorker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;Lw80;Lg62;)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :pswitch_1
    iget-object p0, p0, Lk91;->b:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast p0, Llj;

    .line 79
    .line 80
    iget-object p2, p0, Llj;->b:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast p2, Lzw3;

    .line 83
    .line 84
    invoke-interface {p2}, Lax3;->get()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    move-object v3, p2

    .line 89
    check-cast v3, Lg62;

    .line 90
    .line 91
    iget-object p2, p0, Llj;->c:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast p2, Lzw3;

    .line 94
    .line 95
    invoke-interface {p2}, Lax3;->get()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    move-object v4, p2

    .line 100
    check-cast v4, La91;

    .line 101
    .line 102
    iget-object p0, p0, Llj;->d:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast p0, Lzw3;

    .line 105
    .line 106
    invoke-interface {p0}, Lax3;->get()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    move-object v5, p0

    .line 111
    check-cast v5, Ll91;

    .line 112
    .line 113
    new-instance v0, Lcom/redfoxlab/prism/core/scheduling/dexopt/DexOptScheduledWorker;

    .line 114
    .line 115
    move-object v1, p1

    .line 116
    move-object v2, p3

    .line 117
    invoke-direct/range {v0 .. v5}, Lcom/redfoxlab/prism/core/scheduling/dexopt/DexOptScheduledWorker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;Lg62;La91;Ll91;)V

    .line 118
    .line 119
    .line 120
    :goto_0
    return-object v0

    .line 121
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
