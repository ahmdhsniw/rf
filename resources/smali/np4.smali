.class public final Lnp4;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public final synthetic m:I

.field public n:I

.field public synthetic o:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnp4;->m:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 4

    .line 1
    iget v0, p0, Lnp4;->m:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lnp4;->o:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lpr5;

    .line 11
    .line 12
    iget p0, p0, Lnp4;->n:I

    .line 13
    .line 14
    add-int/2addr p0, v2

    .line 15
    iget v0, v0, Lpr5;->n:I

    .line 16
    .line 17
    if-ge p0, v0, :cond_0

    .line 18
    .line 19
    move v1, v2

    .line 20
    :cond_0
    return v1

    .line 21
    :pswitch_0
    iget-object v0, p0, Lnp4;->o:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Lip5;

    .line 24
    .line 25
    iget p0, p0, Lnp4;->n:I

    .line 26
    .line 27
    invoke-virtual {v0}, Lip5;->u()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-ge p0, v0, :cond_1

    .line 32
    .line 33
    move v1, v2

    .line 34
    :cond_1
    return v1

    .line 35
    :pswitch_1
    iget-object v0, p0, Lnp4;->o:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v0, Lop4;

    .line 38
    .line 39
    sget v3, Lop4;->q:I

    .line 40
    .line 41
    iget p0, p0, Lnp4;->n:I

    .line 42
    .line 43
    add-int/2addr p0, v2

    .line 44
    iget v0, v0, Lop4;->n:I

    .line 45
    .line 46
    if-ge p0, v0, :cond_2

    .line 47
    .line 48
    move v1, v2

    .line 49
    :cond_2
    return v1

    .line 50
    nop

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final next()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lnp4;->m:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lnp4;->o:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lpr5;

    .line 10
    .line 11
    invoke-virtual {p0}, Lnp4;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    iget v2, p0, Lnp4;->n:I

    .line 18
    .line 19
    add-int/lit8 v2, v2, 0x1

    .line 20
    .line 21
    iput v2, p0, Lnp4;->n:I

    .line 22
    .line 23
    iget-object p0, v0, Lpr5;->m:[Ljava/lang/Object;

    .line 24
    .line 25
    aget-object p0, p0, v2

    .line 26
    .line 27
    invoke-static {p0}, Lrv0;->u(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-static {}, Lrg1;->p()V

    .line 32
    .line 33
    .line 34
    :goto_0
    return-object v1

    .line 35
    :pswitch_0
    iget-object v0, p0, Lnp4;->o:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v0, Lip5;

    .line 38
    .line 39
    iget v2, p0, Lnp4;->n:I

    .line 40
    .line 41
    invoke-virtual {v0}, Lip5;->u()I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    iget v4, p0, Lnp4;->n:I

    .line 46
    .line 47
    if-ge v2, v3, :cond_1

    .line 48
    .line 49
    add-int/lit8 v1, v4, 0x1

    .line 50
    .line 51
    iput v1, p0, Lnp4;->n:I

    .line 52
    .line 53
    invoke-virtual {v0, v4}, Lip5;->v(I)Lgu5;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    goto :goto_1

    .line 58
    :cond_1
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    new-instance v0, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    add-int/lit8 p0, p0, 0x15

    .line 69
    .line 70
    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 71
    .line 72
    .line 73
    const-string p0, "Out of bounds index: "

    .line 74
    .line 75
    invoke-static {v0, p0, v4}, Lil3;->t(Ljava/lang/StringBuilder;Ljava/lang/String;I)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-static {p0}, Lg15;->d(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :goto_1
    return-object v1

    .line 83
    :pswitch_1
    iget-object v0, p0, Lnp4;->o:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v0, Lop4;

    .line 86
    .line 87
    sget v2, Lop4;->q:I

    .line 88
    .line 89
    invoke-virtual {p0}, Lnp4;->hasNext()Z

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    if-eqz v2, :cond_3

    .line 94
    .line 95
    iget-object v0, v0, Lop4;->m:[Ljava/lang/Object;

    .line 96
    .line 97
    iget v2, p0, Lnp4;->n:I

    .line 98
    .line 99
    add-int/lit8 v2, v2, 0x1

    .line 100
    .line 101
    iput v2, p0, Lnp4;->n:I

    .line 102
    .line 103
    aget-object p0, v0, v2

    .line 104
    .line 105
    if-nez p0, :cond_2

    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_2
    invoke-static {}, Ln23;->b()V

    .line 109
    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_3
    invoke-static {}, Lrg1;->p()V

    .line 113
    .line 114
    .line 115
    :goto_2
    return-object v1

    .line 116
    nop

    .line 117
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
