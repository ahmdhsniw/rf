.class public final synthetic Ltw0;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ltw1;


# instance fields
.field public final synthetic m:I

.field public synthetic n:Ljava/lang/String;

.field public synthetic o:Lk73;

.field public synthetic p:Lk73;

.field public synthetic q:Lk73;

.field public synthetic r:Lk73;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Ltw0;->m:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Ltw0;->m:I

    .line 2
    .line 3
    const-string v1, "PARSE_CPU"

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const-string v3, "IO_SCHED"

    .line 7
    .line 8
    const-string v4, "PARSE_GOV"

    .line 9
    .line 10
    sget-object v5, Lma5;->a:Lma5;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Ltw0;->n:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v1, p0, Ltw0;->o:Lk73;

    .line 18
    .line 19
    iget-object v6, p0, Ltw0;->p:Lk73;

    .line 20
    .line 21
    iget-object v7, p0, Ltw0;->q:Lk73;

    .line 22
    .line 23
    iget-object p0, p0, Ltw0;->r:Lk73;

    .line 24
    .line 25
    invoke-interface {v1, v0}, Lk73;->setValue(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    invoke-interface {v6, v3}, Lk73;->setValue(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    invoke-static {v7, v2}, Lxh2;->c(Lk73;Z)V

    .line 32
    .line 33
    .line 34
    invoke-interface {p0, v4}, Lk73;->setValue(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    return-object v5

    .line 38
    :pswitch_0
    iget-object v0, p0, Ltw0;->n:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v1, p0, Ltw0;->o:Lk73;

    .line 41
    .line 42
    iget-object v6, p0, Ltw0;->p:Lk73;

    .line 43
    .line 44
    iget-object v7, p0, Ltw0;->q:Lk73;

    .line 45
    .line 46
    iget-object p0, p0, Ltw0;->r:Lk73;

    .line 47
    .line 48
    invoke-interface {v1, v0}, Lk73;->setValue(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    invoke-interface {v6, v3}, Lk73;->setValue(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    invoke-static {v7, v2}, Lxh2;->c(Lk73;Z)V

    .line 55
    .line 56
    .line 57
    invoke-interface {p0, v4}, Lk73;->setValue(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    return-object v5

    .line 61
    :pswitch_1
    iget-object v0, p0, Ltw0;->n:Ljava/lang/String;

    .line 62
    .line 63
    iget-object v1, p0, Ltw0;->o:Lk73;

    .line 64
    .line 65
    iget-object v6, p0, Ltw0;->p:Lk73;

    .line 66
    .line 67
    iget-object v7, p0, Ltw0;->q:Lk73;

    .line 68
    .line 69
    iget-object p0, p0, Ltw0;->r:Lk73;

    .line 70
    .line 71
    invoke-interface {v1, v0}, Lk73;->setValue(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    invoke-interface {v6, v3}, Lk73;->setValue(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    invoke-static {v7, v2}, Lxh2;->c(Lk73;Z)V

    .line 78
    .line 79
    .line 80
    invoke-interface {p0, v4}, Lk73;->setValue(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    return-object v5

    .line 84
    :pswitch_2
    iget-object v0, p0, Ltw0;->n:Ljava/lang/String;

    .line 85
    .line 86
    iget-object v1, p0, Ltw0;->o:Lk73;

    .line 87
    .line 88
    iget-object v2, p0, Ltw0;->p:Lk73;

    .line 89
    .line 90
    iget-object v3, p0, Ltw0;->q:Lk73;

    .line 91
    .line 92
    iget-object p0, p0, Ltw0;->r:Lk73;

    .line 93
    .line 94
    const-string v6, "CPU_GOV"

    .line 95
    .line 96
    invoke-interface {v1, v6}, Lk73;->setValue(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    invoke-interface {v2, v0}, Lk73;->setValue(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 103
    .line 104
    invoke-interface {v3, v0}, Lk73;->setValue(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    invoke-interface {p0, v4}, Lk73;->setValue(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    return-object v5

    .line 111
    :pswitch_3
    iget-object v0, p0, Ltw0;->n:Ljava/lang/String;

    .line 112
    .line 113
    iget-object v2, p0, Ltw0;->o:Lk73;

    .line 114
    .line 115
    iget-object v3, p0, Ltw0;->p:Lk73;

    .line 116
    .line 117
    iget-object v4, p0, Ltw0;->q:Lk73;

    .line 118
    .line 119
    iget-object p0, p0, Ltw0;->r:Lk73;

    .line 120
    .line 121
    const-string v6, "CPU_MIN"

    .line 122
    .line 123
    invoke-interface {v2, v6}, Lk73;->setValue(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    invoke-interface {v3, v0}, Lk73;->setValue(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 130
    .line 131
    invoke-interface {v4, v0}, Lk73;->setValue(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    invoke-interface {p0, v1}, Lk73;->setValue(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    return-object v5

    .line 138
    :pswitch_4
    iget-object v0, p0, Ltw0;->n:Ljava/lang/String;

    .line 139
    .line 140
    iget-object v2, p0, Ltw0;->o:Lk73;

    .line 141
    .line 142
    iget-object v3, p0, Ltw0;->p:Lk73;

    .line 143
    .line 144
    iget-object v4, p0, Ltw0;->q:Lk73;

    .line 145
    .line 146
    iget-object p0, p0, Ltw0;->r:Lk73;

    .line 147
    .line 148
    const-string v6, "CPU_MAX"

    .line 149
    .line 150
    invoke-interface {v2, v6}, Lk73;->setValue(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    invoke-interface {v3, v0}, Lk73;->setValue(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 157
    .line 158
    invoke-interface {v4, v0}, Lk73;->setValue(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    invoke-interface {p0, v1}, Lk73;->setValue(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    return-object v5

    .line 165
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
