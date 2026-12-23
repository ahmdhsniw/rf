.class public final synthetic Lrj5;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public synthetic b:Lak5;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lrj5;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lrj5;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lrj5;->b:Lak5;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lak5;->i:Lmj5;

    .line 9
    .line 10
    iget-object v1, p0, Lak5;->c:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lmj5;->b(Ljava/lang/String;)Lxi5;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    sget-object v3, Lxi5;->m:Lxi5;

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    if-ne v2, v3, :cond_0

    .line 20
    .line 21
    sget-object v2, Lxi5;->n:Lxi5;

    .line 22
    .line 23
    invoke-virtual {v0, v2, v1}, Lmj5;->i(Lxi5;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v2, v0, Lmj5;->a:Ld74;

    .line 27
    .line 28
    new-instance v3, Lej5;

    .line 29
    .line 30
    const/16 v5, 0xc

    .line 31
    .line 32
    invoke-direct {v3, v5}, Lej5;-><init>(I)V

    .line 33
    .line 34
    .line 35
    iput-object v1, v3, Lej5;->n:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 38
    .line 39
    .line 40
    const/4 v5, 0x1

    .line 41
    invoke-static {v2, v4, v5, v3}, Le74;->G(Ld74;ZZLvw1;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    check-cast v2, Ljava/lang/Number;

    .line 46
    .line 47
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 48
    .line 49
    .line 50
    const/16 v2, -0x100

    .line 51
    .line 52
    invoke-virtual {v0, v2, v1}, Lmj5;->j(ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lak5;->e:Ltr0;

    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    iput-boolean v5, p0, Lak5;->n:Z

    .line 61
    .line 62
    move v4, v5

    .line 63
    :cond_0
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0

    .line 68
    :pswitch_0
    iget-object v0, p0, Lak5;->a:Lkj5;

    .line 69
    .line 70
    iget-object v1, v0, Lkj5;->b:Lxi5;

    .line 71
    .line 72
    sget-object v2, Lxi5;->m:Lxi5;

    .line 73
    .line 74
    if-eq v1, v2, :cond_1

    .line 75
    .line 76
    sget-object p0, Lbk5;->a:Ljava/lang/String;

    .line 77
    .line 78
    invoke-static {}, Lkw2;->f()Lkw2;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_1
    invoke-virtual {v0}, Lkj5;->c()Z

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    if-nez v1, :cond_2

    .line 93
    .line 94
    iget-object v1, v0, Lkj5;->b:Lxi5;

    .line 95
    .line 96
    if-ne v1, v2, :cond_3

    .line 97
    .line 98
    iget v1, v0, Lkj5;->k:I

    .line 99
    .line 100
    if-lez v1, :cond_3

    .line 101
    .line 102
    :cond_2
    iget-object p0, p0, Lak5;->f:Lzv4;

    .line 103
    .line 104
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 108
    .line 109
    .line 110
    move-result-wide v1

    .line 111
    invoke-virtual {v0}, Lkj5;->a()J

    .line 112
    .line 113
    .line 114
    move-result-wide v3

    .line 115
    cmp-long p0, v1, v3

    .line 116
    .line 117
    if-gez p0, :cond_3

    .line 118
    .line 119
    invoke-static {}, Lkw2;->f()Lkw2;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    sget-object v0, Lbk5;->a:Ljava/lang/String;

    .line 124
    .line 125
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_3
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 132
    .line 133
    :goto_0
    return-object p0

    .line 134
    nop

    .line 135
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
