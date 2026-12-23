.class public final synthetic Lmd;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lvw1;


# instance fields
.field public final synthetic m:I

.field public synthetic n:Z

.field public synthetic o:Ljava/lang/Object;

.field public synthetic p:Ljava/lang/Object;

.field public synthetic q:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lmd;->m:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lmd;->m:I

    .line 2
    .line 3
    sget-object v1, Lma5;->a:Lma5;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lmd;->o:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lyu2;

    .line 11
    .line 12
    iget-boolean v2, p0, Lmd;->n:Z

    .line 13
    .line 14
    iget-object v3, p0, Lmd;->p:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v3, Ljava/lang/String;

    .line 17
    .line 18
    iget-object p0, p0, Lmd;->q:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Lak5;

    .line 21
    .line 22
    check-cast p1, Ljava/lang/Throwable;

    .line 23
    .line 24
    instance-of v4, p1, Lqj5;

    .line 25
    .line 26
    if-eqz v4, :cond_0

    .line 27
    .line 28
    check-cast p1, Lqj5;

    .line 29
    .line 30
    iget p1, p1, Lqj5;->m:I

    .line 31
    .line 32
    iget-object v0, v0, Lyu2;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 33
    .line 34
    const/16 v4, -0x100

    .line 35
    .line 36
    invoke-virtual {v0, v4, p1}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    .line 37
    .line 38
    .line 39
    :cond_0
    if-eqz v2, :cond_2

    .line 40
    .line 41
    if-eqz v3, :cond_2

    .line 42
    .line 43
    iget-object p1, p0, Lak5;->e:Ltr0;

    .line 44
    .line 45
    iget-object p1, p1, Ltr0;->m:Lue0;

    .line 46
    .line 47
    iget-object p0, p0, Lak5;->a:Lkj5;

    .line 48
    .line 49
    invoke-virtual {p0}, Lkj5;->hashCode()I

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    const/16 v0, 0x7f

    .line 61
    .line 62
    if-gt p1, v0, :cond_1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    const/4 p1, 0x0

    .line 66
    invoke-virtual {v3, p1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    :goto_0
    invoke-static {v3, p0}, Landroid/os/Trace;->endAsyncSection(Ljava/lang/String;I)V

    .line 71
    .line 72
    .line 73
    :cond_2
    return-object v1

    .line 74
    :pswitch_0
    iget-object v0, p0, Lmd;->o:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v0, Ltw1;

    .line 77
    .line 78
    iget-boolean v2, p0, Lmd;->n:Z

    .line 79
    .line 80
    iget-object v3, p0, Lmd;->p:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v3, Lub;

    .line 83
    .line 84
    iget-object p0, p0, Lmd;->q:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast p0, Lz80;

    .line 87
    .line 88
    check-cast p1, Lym2;

    .line 89
    .line 90
    invoke-virtual {p1}, Lym2;->a()V

    .line 91
    .line 92
    .line 93
    iget-object v4, p1, Lym2;->m:Lye0;

    .line 94
    .line 95
    invoke-interface {v0}, Ltw1;->a()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    check-cast v0, Ljava/lang/Boolean;

    .line 100
    .line 101
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-nez v0, :cond_3

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_3
    if-eqz v2, :cond_4

    .line 109
    .line 110
    invoke-interface {v4}, Lwf1;->e0()J

    .line 111
    .line 112
    .line 113
    move-result-wide v5

    .line 114
    iget-object v0, v4, Lye0;->n:Llj;

    .line 115
    .line 116
    invoke-virtual {v0}, Llj;->A()J

    .line 117
    .line 118
    .line 119
    move-result-wide v7

    .line 120
    invoke-virtual {v0}, Llj;->s()Lwe0;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    invoke-interface {v2}, Lwe0;->m()V

    .line 125
    .line 126
    .line 127
    :try_start_0
    iget-object v2, v0, Llj;->b:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v2, Llz1;

    .line 130
    .line 131
    const/high16 v4, -0x40800000    # -1.0f

    .line 132
    .line 133
    const/high16 v9, 0x3f800000    # 1.0f

    .line 134
    .line 135
    invoke-virtual {v2, v4, v9, v5, v6}, Llz1;->D(FFJ)V

    .line 136
    .line 137
    .line 138
    invoke-static {p1, v3, p0}, Lwf1;->Q(Lym2;Lub;Lz80;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 139
    .line 140
    .line 141
    invoke-static {v0, v7, v8}, Lpp3;->y(Llj;J)V

    .line 142
    .line 143
    .line 144
    goto :goto_1

    .line 145
    :catchall_0
    move-exception p0

    .line 146
    invoke-static {v0, v7, v8}, Lpp3;->y(Llj;J)V

    .line 147
    .line 148
    .line 149
    throw p0

    .line 150
    :cond_4
    invoke-static {p1, v3, p0}, Lwf1;->Q(Lym2;Lub;Lz80;)V

    .line 151
    .line 152
    .line 153
    :goto_1
    return-object v1

    .line 154
    nop

    .line 155
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
