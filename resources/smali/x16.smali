.class public final Lx16;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic m:I

.field public synthetic n:J

.field public synthetic o:Ljava/lang/Object;

.field public synthetic p:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lx16;->m:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget v0, p0, Lx16;->m:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lx16;->o:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Li96;

    .line 9
    .line 10
    const-string v1, "fetch_sgtm_batches"

    .line 11
    .line 12
    iget-wide v2, p0, Lx16;->n:J

    .line 13
    .line 14
    invoke-virtual {v0, v1, v2, v3}, Li96;->C0(Ljava/lang/String;J)V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lx16;->p:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Lhb6;

    .line 20
    .line 21
    const-string v1, "bundles_count_scheduled_for_upload"

    .line 22
    .line 23
    if-nez p0, :cond_0

    .line 24
    .line 25
    const/4 p0, 0x1

    .line 26
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    const-string v2, "sgtm_client_failed_fetch"

    .line 31
    .line 32
    invoke-static {v2, p0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {v0, v1, p0}, Li96;->z0(Ljava/lang/String;Ljava/util/Map;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    iget-object p0, p0, Lhb6;->m:Ljava/util/List;

    .line 41
    .line 42
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-nez v2, :cond_1

    .line 47
    .line 48
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    const-string v2, "sgtm_client_fetched_batches"

    .line 53
    .line 54
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-static {v2, p0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-virtual {v0, v1, p0}, Li96;->z0(Ljava/lang/String;Ljava/util/Map;)V

    .line 63
    .line 64
    .line 65
    :cond_1
    :goto_0
    return-void

    .line 66
    :pswitch_0
    iget-wide v0, p0, Lx16;->n:J

    .line 67
    .line 68
    iget-object v2, p0, Lx16;->p:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v2, Lb26;

    .line 71
    .line 72
    iget-object p0, p0, Lx16;->o:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast p0, Lo16;

    .line 75
    .line 76
    const/4 v3, 0x0

    .line 77
    invoke-virtual {v2, p0, v3, v0, v1}, Lb26;->d0(Lo16;ZJ)V

    .line 78
    .line 79
    .line 80
    const/4 p0, 0x0

    .line 81
    iput-object p0, v2, Lb26;->q:Lo16;

    .line 82
    .line 83
    iget-object v0, v2, Lcq5;->m:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v0, Ly46;

    .line 86
    .line 87
    invoke-virtual {v0}, Ly46;->o()Loa6;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {v0}, Lez5;->N()V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0}, Lb06;->Z()V

    .line 95
    .line 96
    .line 97
    new-instance v1, Lgy5;

    .line 98
    .line 99
    const/16 v2, 0x1c

    .line 100
    .line 101
    invoke-direct {v1, v2}, Lgy5;-><init>(I)V

    .line 102
    .line 103
    .line 104
    iput-object p0, v1, Lgy5;->n:Ljava/lang/Object;

    .line 105
    .line 106
    iput-object v0, v1, Lgy5;->o:Ljava/lang/Object;

    .line 107
    .line 108
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v1}, Loa6;->n0(Ljava/lang/Runnable;)V

    .line 112
    .line 113
    .line 114
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
