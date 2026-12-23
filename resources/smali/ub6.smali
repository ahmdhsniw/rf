.class public final synthetic Lub6;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic m:I

.field public synthetic n:Lxb6;

.field public synthetic o:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 12
    const/4 v0, 0x0

    iput v0, p0, Lub6;->m:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lxb6;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lub6;->m:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lub6;->n:Lxb6;

    .line 8
    .line 9
    iput-object p2, p0, Lub6;->o:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget v0, p0, Lub6;->m:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v2, p0, Lub6;->o:Ljava/lang/String;

    .line 7
    .line 8
    iget-object p0, p0, Lub6;->n:Lxb6;

    .line 9
    .line 10
    iget-object v1, p0, Lxb6;->o:Lu06;

    .line 11
    .line 12
    invoke-static {v1}, Lxb6;->V(Lib6;)V

    .line 13
    .line 14
    .line 15
    const-wide/16 v5, 0x1

    .line 16
    .line 17
    const-wide/16 v7, 0x0

    .line 18
    .line 19
    const-string v3, "event_dropped_count"

    .line 20
    .line 21
    const-string v4, "event_cardinality_exceeded"

    .line 22
    .line 23
    invoke-virtual/range {v1 .. v8}, Lu06;->J0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :pswitch_0
    iget-object v0, p0, Lub6;->n:Lxb6;

    .line 28
    .line 29
    iget-object p0, p0, Lub6;->o:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v1, v0, Lxb6;->v:Llb6;

    .line 32
    .line 33
    invoke-virtual {v1}, Lcq5;->N()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, p0}, Llb6;->a0(Ljava/lang/String;)Lkb6;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    iget-object v1, v1, Lkb6;->c:Lz26;

    .line 41
    .line 42
    sget-object v2, Lz26;->q:Lz26;

    .line 43
    .line 44
    if-ne v1, v2, :cond_1

    .line 45
    .line 46
    invoke-virtual {v0}, Lxb6;->d()Ld36;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    iget-object v1, v1, Ld36;->z:La36;

    .line 51
    .line 52
    const-string v2, "[sgtm] bundling and queuing sgtm events on retrieving. appId"

    .line 53
    .line 54
    invoke-virtual {v1, p0, v2}, La36;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Lxb6;->f0()Lau5;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    sget-object v2, Ls16;->r0:Lq16;

    .line 62
    .line 63
    invoke-virtual {v1, p0, v2}, Lau5;->g0(Ljava/lang/String;Lq16;)I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    const/4 v2, 0x0

    .line 68
    :goto_0
    if-ge v2, v1, :cond_0

    .line 69
    .line 70
    const-wide/16 v3, 0x0

    .line 71
    .line 72
    invoke-virtual {v0, p0, v3, v4}, Lxb6;->H(Ljava/lang/String;J)Z

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    if-eqz v3, :cond_0

    .line 77
    .line 78
    add-int/lit8 v2, v2, 0x1

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_0
    invoke-virtual {v0}, Lxb6;->c()Lu32;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 89
    .line 90
    .line 91
    move-result-wide v1

    .line 92
    invoke-virtual {v0, p0, v1, v2}, Lxb6;->s(Ljava/lang/String;J)V

    .line 93
    .line 94
    .line 95
    :cond_1
    return-void

    .line 96
    nop

    .line 97
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
