.class public final synthetic Lne1;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ltw1;


# instance fields
.field public final synthetic m:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lne1;->m:I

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
    .locals 5

    .line 1
    iget p0, p0, Lne1;->m:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x1

    .line 6
    sget-object v3, Lma5;->a:Lma5;

    .line 7
    .line 8
    packed-switch p0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 12
    .line 13
    const-string v0, "CompositionLocal LocalLifecycleOwner not present"

    .line 14
    .line 15
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    throw p0

    .line 19
    :pswitch_0
    return-object v1

    .line 20
    :pswitch_1
    new-instance p0, Ldt;

    .line 21
    .line 22
    sget-object v0, Ltr2;->a:Ltr2;

    .line 23
    .line 24
    invoke-direct {p0, v0, v2}, Ldt;-><init>(Lzg2;I)V

    .line 25
    .line 26
    .line 27
    return-object p0

    .line 28
    :pswitch_2
    new-instance p0, Ldt;

    .line 29
    .line 30
    sget-object v1, Lnr2;->a:Lnr2;

    .line 31
    .line 32
    invoke-direct {p0, v1, v0}, Ldt;-><init>(Lzg2;I)V

    .line 33
    .line 34
    .line 35
    return-object p0

    .line 36
    :pswitch_3
    new-instance p0, Ldt;

    .line 37
    .line 38
    sget-object v0, Lkt4;->a:Lkt4;

    .line 39
    .line 40
    invoke-direct {p0, v0, v2}, Ldt;-><init>(Lzg2;I)V

    .line 41
    .line 42
    .line 43
    return-object p0

    .line 44
    :pswitch_4
    new-instance p0, Ldt;

    .line 45
    .line 46
    sget-object v0, Lwx1;->a:Lwx1;

    .line 47
    .line 48
    invoke-direct {p0, v0, v2}, Ldt;-><init>(Lzg2;I)V

    .line 49
    .line 50
    .line 51
    return-object p0

    .line 52
    :pswitch_5
    new-instance p0, Ldt;

    .line 53
    .line 54
    sget-object v0, Ltr2;->a:Ltr2;

    .line 55
    .line 56
    invoke-direct {p0, v0, v2}, Ldt;-><init>(Lzg2;I)V

    .line 57
    .line 58
    .line 59
    return-object p0

    .line 60
    :pswitch_6
    new-instance p0, Ldt;

    .line 61
    .line 62
    sget-object v1, Ld81;->a:Ld81;

    .line 63
    .line 64
    invoke-direct {p0, v1, v0}, Ldt;-><init>(Lzg2;I)V

    .line 65
    .line 66
    .line 67
    return-object p0

    .line 68
    :pswitch_7
    new-instance p0, Lpo2;

    .line 69
    .line 70
    invoke-direct {p0, v0, v0}, Lpo2;-><init>(II)V

    .line 71
    .line 72
    .line 73
    return-object p0

    .line 74
    :pswitch_8
    new-instance p0, Lwm2;

    .line 75
    .line 76
    const/4 v0, 0x3

    .line 77
    invoke-direct {p0, v0}, Lwm2;-><init>(I)V

    .line 78
    .line 79
    .line 80
    return-object p0

    .line 81
    :pswitch_9
    sget-object p0, Lnf2;->b:Lmf2;

    .line 82
    .line 83
    return-object p0

    .line 84
    :pswitch_a
    sget-object p0, Lkg2;->b:Ljg2;

    .line 85
    .line 86
    return-object p0

    .line 87
    :pswitch_b
    sget-object p0, Ldg2;->b:Lxq3;

    .line 88
    .line 89
    return-object p0

    .line 90
    :pswitch_c
    sget-object p0, Lgg2;->b:Ldi4;

    .line 91
    .line 92
    return-object p0

    .line 93
    :pswitch_d
    sget-object p0, Lng2;->b:Ldi4;

    .line 94
    .line 95
    return-object p0

    .line 96
    :pswitch_e
    return-object v3

    .line 97
    :pswitch_f
    const/high16 p0, 0x42400000    # 48.0f

    .line 98
    .line 99
    invoke-static {p0}, Lud1;->a(F)Lud1;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    return-object p0

    .line 104
    :pswitch_10
    return-object v1

    .line 105
    :pswitch_11
    sget-object p0, Lc92;->a:Lnr0;

    .line 106
    .line 107
    sget-object p0, Ls41;->a:Ls41;

    .line 108
    .line 109
    return-object p0

    .line 110
    :pswitch_12
    return-object v3

    .line 111
    :pswitch_13
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 112
    .line 113
    const-string v0, "CompositionLocal LocalHostDefaultProvider not present"

    .line 114
    .line 115
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    throw p0

    .line 119
    :pswitch_14
    return-object v3

    .line 120
    :pswitch_15
    :try_start_0
    sget-object p0, Lgw1;->p:Lqn2;

    .line 121
    .line 122
    invoke-interface {p0}, Lqn2;->getValue()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    check-cast p0, Ljava/lang/reflect/Method;

    .line 127
    .line 128
    if-eqz p0, :cond_0

    .line 129
    .line 130
    invoke-virtual {p0}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    if-eqz p0, :cond_0

    .line 135
    .line 136
    const-string v0, "beginTransaction"

    .line 137
    .line 138
    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 139
    .line 140
    const-class v3, Landroid/database/sqlite/SQLiteTransactionListener;

    .line 141
    .line 142
    const-class v4, Landroid/os/CancellationSignal;

    .line 143
    .line 144
    filled-new-array {v2, v3, v2, v4}, [Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    invoke-virtual {p0, v0, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 149
    .line 150
    .line 151
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 152
    :catchall_0
    :cond_0
    return-object v1

    .line 153
    :pswitch_16
    :try_start_1
    const-class p0, Landroid/database/sqlite/SQLiteDatabase;

    .line 154
    .line 155
    const-string v0, "getThreadSession"

    .line 156
    .line 157
    invoke-virtual {p0, v0, v1}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    invoke-virtual {p0, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 162
    .line 163
    .line 164
    move-object v1, p0

    .line 165
    :catchall_1
    return-object v1

    .line 166
    :pswitch_17
    const/4 p0, 0x2

    .line 167
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    return-object p0

    .line 172
    :pswitch_18
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 173
    .line 174
    return-object p0

    .line 175
    :pswitch_19
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 176
    .line 177
    return-object p0

    .line 178
    :pswitch_1a
    return-object v3

    .line 179
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
