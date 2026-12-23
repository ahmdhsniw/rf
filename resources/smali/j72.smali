.class public final synthetic Lj72;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public synthetic a:Llz1;

.field public synthetic b:I


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Lj72;->a:Llz1;

    .line 2
    .line 3
    iget p0, p0, Lj72;->b:I

    .line 4
    .line 5
    iget-object v1, v0, Llz1;->n:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Landroidx/work/impl/WorkDatabase;

    .line 8
    .line 9
    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->u()Lcp3;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const-string v3, "next_job_scheduler_id"

    .line 14
    .line 15
    invoke-virtual {v2, v3}, Lcp3;->a(Ljava/lang/String;)Ljava/lang/Long;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const/4 v4, 0x0

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 23
    .line 24
    .line 25
    move-result-wide v5

    .line 26
    long-to-int v2, v5

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v2, v4

    .line 29
    :goto_0
    const v5, 0x7fffffff

    .line 30
    .line 31
    .line 32
    if-ne v2, v5, :cond_1

    .line 33
    .line 34
    move v5, v4

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    add-int/lit8 v5, v2, 0x1

    .line 37
    .line 38
    :goto_1
    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->u()Lcp3;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    new-instance v6, Lbp3;

    .line 43
    .line 44
    int-to-long v7, v5

    .line 45
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object v3, v6, Lbp3;->a:Ljava/lang/String;

    .line 53
    .line 54
    iput-object v5, v6, Lbp3;->b:Ljava/lang/Long;

    .line 55
    .line 56
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, v6}, Lcp3;->b(Lbp3;)V

    .line 60
    .line 61
    .line 62
    if-ltz v2, :cond_2

    .line 63
    .line 64
    if-gt v2, p0, :cond_2

    .line 65
    .line 66
    move v4, v2

    .line 67
    goto :goto_2

    .line 68
    :cond_2
    iget-object p0, v0, Llz1;->n:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast p0, Landroidx/work/impl/WorkDatabase;

    .line 71
    .line 72
    invoke-virtual {p0}, Landroidx/work/impl/WorkDatabase;->u()Lcp3;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    new-instance v0, Lbp3;

    .line 77
    .line 78
    const-wide/16 v1, 0x1

    .line 79
    .line 80
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 85
    .line 86
    .line 87
    iput-object v3, v0, Lbp3;->a:Ljava/lang/String;

    .line 88
    .line 89
    iput-object v1, v0, Lbp3;->b:Ljava/lang/Long;

    .line 90
    .line 91
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0, v0}, Lcp3;->b(Lbp3;)V

    .line 95
    .line 96
    .line 97
    :goto_2
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    return-object p0
.end method
