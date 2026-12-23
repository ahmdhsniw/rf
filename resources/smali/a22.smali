.class public final synthetic La22;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ltw1;


# instance fields
.field public final synthetic m:I

.field public synthetic n:Lk73;

.field public synthetic o:Lk73;

.field public synthetic p:Lk73;

.field public synthetic q:Lk73;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, La22;->m:I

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
    .locals 9

    .line 1
    iget v0, p0, La22;->m:I

    .line 2
    .line 3
    const-string v1, "GPU_MAX"

    .line 4
    .line 5
    const-string v2, "GPU_MIN"

    .line 6
    .line 7
    const-string v3, "PARSE_GOV"

    .line 8
    .line 9
    const-string v4, "GPU_GOV"

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    const-string v6, "PARSE_GPU"

    .line 13
    .line 14
    sget-object v7, Lma5;->a:Lma5;

    .line 15
    .line 16
    const-string v8, ""

    .line 17
    .line 18
    packed-switch v0, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, La22;->n:Lk73;

    .line 22
    .line 23
    iget-object v1, p0, La22;->o:Lk73;

    .line 24
    .line 25
    iget-object v2, p0, La22;->p:Lk73;

    .line 26
    .line 27
    iget-object p0, p0, La22;->q:Lk73;

    .line 28
    .line 29
    invoke-interface {v0, v4}, Lk73;->setValue(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    invoke-interface {v1, v8}, Lk73;->setValue(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    invoke-static {v2, v5}, Lqm2;->c(Lk73;Z)V

    .line 36
    .line 37
    .line 38
    invoke-interface {p0, v3}, Lk73;->setValue(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    return-object v7

    .line 42
    :pswitch_0
    iget-object v0, p0, La22;->n:Lk73;

    .line 43
    .line 44
    iget-object v1, p0, La22;->o:Lk73;

    .line 45
    .line 46
    iget-object v3, p0, La22;->p:Lk73;

    .line 47
    .line 48
    iget-object p0, p0, La22;->q:Lk73;

    .line 49
    .line 50
    invoke-interface {v0, v2}, Lk73;->setValue(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    invoke-interface {v1, v8}, Lk73;->setValue(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-static {v3, v5}, Lqm2;->c(Lk73;Z)V

    .line 57
    .line 58
    .line 59
    invoke-interface {p0, v6}, Lk73;->setValue(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    return-object v7

    .line 63
    :pswitch_1
    iget-object v0, p0, La22;->n:Lk73;

    .line 64
    .line 65
    iget-object v2, p0, La22;->o:Lk73;

    .line 66
    .line 67
    iget-object v3, p0, La22;->p:Lk73;

    .line 68
    .line 69
    iget-object p0, p0, La22;->q:Lk73;

    .line 70
    .line 71
    invoke-interface {v0, v1}, Lk73;->setValue(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    invoke-interface {v2, v8}, Lk73;->setValue(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    invoke-static {v3, v5}, Lqm2;->c(Lk73;Z)V

    .line 78
    .line 79
    .line 80
    invoke-interface {p0, v6}, Lk73;->setValue(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    return-object v7

    .line 84
    :pswitch_2
    iget-object v0, p0, La22;->n:Lk73;

    .line 85
    .line 86
    iget-object v1, p0, La22;->o:Lk73;

    .line 87
    .line 88
    iget-object v2, p0, La22;->p:Lk73;

    .line 89
    .line 90
    iget-object p0, p0, La22;->q:Lk73;

    .line 91
    .line 92
    invoke-interface {v0, v4}, Lk73;->setValue(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    invoke-interface {v1, v8}, Lk73;->setValue(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 99
    .line 100
    invoke-interface {v2, v0}, Lk73;->setValue(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    invoke-interface {p0, v3}, Lk73;->setValue(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    return-object v7

    .line 107
    :pswitch_3
    iget-object v0, p0, La22;->n:Lk73;

    .line 108
    .line 109
    iget-object v1, p0, La22;->o:Lk73;

    .line 110
    .line 111
    iget-object v3, p0, La22;->p:Lk73;

    .line 112
    .line 113
    iget-object p0, p0, La22;->q:Lk73;

    .line 114
    .line 115
    invoke-interface {v0, v2}, Lk73;->setValue(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    invoke-interface {v1, v8}, Lk73;->setValue(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 122
    .line 123
    invoke-interface {v3, v0}, Lk73;->setValue(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    invoke-interface {p0, v6}, Lk73;->setValue(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    return-object v7

    .line 130
    :pswitch_4
    iget-object v0, p0, La22;->n:Lk73;

    .line 131
    .line 132
    iget-object v2, p0, La22;->o:Lk73;

    .line 133
    .line 134
    iget-object v3, p0, La22;->p:Lk73;

    .line 135
    .line 136
    iget-object p0, p0, La22;->q:Lk73;

    .line 137
    .line 138
    invoke-interface {v0, v1}, Lk73;->setValue(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    invoke-interface {v2, v8}, Lk73;->setValue(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 145
    .line 146
    invoke-interface {v3, v0}, Lk73;->setValue(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    invoke-interface {p0, v6}, Lk73;->setValue(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    return-object v7

    .line 153
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
