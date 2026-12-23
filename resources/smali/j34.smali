.class public final Lj34;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lyw3;


# instance fields
.field public final synthetic a:I

.field public b:Lyw3;

.field public c:Lyw3;

.field public d:Lyw3;

.field public e:Lyw3;

.field public f:Lyw3;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lj34;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lj34;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lj34;->f:Lyw3;

    .line 7
    .line 8
    check-cast v0, Lzi4;

    .line 9
    .line 10
    iget-object v0, v0, Lzi4;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lgn1;

    .line 13
    .line 14
    iget-object v1, p0, Lj34;->b:Lyw3;

    .line 15
    .line 16
    invoke-interface {v1}, Lax3;->get()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lnn1;

    .line 21
    .line 22
    iget-object v2, p0, Lj34;->c:Lyw3;

    .line 23
    .line 24
    invoke-interface {v2}, Lax3;->get()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Lwj4;

    .line 29
    .line 30
    iget-object v3, p0, Lj34;->d:Lyw3;

    .line 31
    .line 32
    invoke-interface {v3}, Lax3;->get()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    check-cast v3, Lyj1;

    .line 37
    .line 38
    iget-object p0, p0, Lj34;->e:Lyw3;

    .line 39
    .line 40
    invoke-interface {p0}, Lax3;->get()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    check-cast p0, Lzu0;

    .line 45
    .line 46
    new-instance v4, Lgj4;

    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 64
    .line 65
    .line 66
    iput-object v0, v4, Lgj4;->a:Lgn1;

    .line 67
    .line 68
    iput-object v1, v4, Lgj4;->b:Lnn1;

    .line 69
    .line 70
    iput-object v2, v4, Lgj4;->c:Lwj4;

    .line 71
    .line 72
    iput-object v3, v4, Lgj4;->d:Lyj1;

    .line 73
    .line 74
    iput-object p0, v4, Lgj4;->e:Lzu0;

    .line 75
    .line 76
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 77
    .line 78
    .line 79
    return-object v4

    .line 80
    :pswitch_0
    iget-object v0, p0, Lj34;->b:Lyw3;

    .line 81
    .line 82
    invoke-interface {v0}, Lax3;->get()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    check-cast v0, Lm45;

    .line 87
    .line 88
    iget-object v1, p0, Lj34;->c:Lyw3;

    .line 89
    .line 90
    invoke-interface {v1}, Lax3;->get()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    check-cast v1, Lnn1;

    .line 95
    .line 96
    iget-object v2, p0, Lj34;->d:Lyw3;

    .line 97
    .line 98
    invoke-interface {v2}, Lax3;->get()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    check-cast v2, Lcs;

    .line 103
    .line 104
    iget-object v3, p0, Lj34;->e:Lyw3;

    .line 105
    .line 106
    invoke-interface {v3}, Lax3;->get()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    check-cast v3, Li34;

    .line 111
    .line 112
    iget-object p0, p0, Lj34;->f:Lyw3;

    .line 113
    .line 114
    invoke-interface {p0}, Lax3;->get()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    check-cast p0, Lkk4;

    .line 119
    .line 120
    new-instance v4, Lh34;

    .line 121
    .line 122
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 138
    .line 139
    .line 140
    iput-object v1, v4, Lh34;->a:Lnn1;

    .line 141
    .line 142
    iput-object v3, v4, Lh34;->b:Li34;

    .line 143
    .line 144
    iput-object p0, v4, Lh34;->c:Lkk4;

    .line 145
    .line 146
    new-instance p0, Ly73;

    .line 147
    .line 148
    invoke-direct {p0}, Ly73;-><init>()V

    .line 149
    .line 150
    .line 151
    iput-object p0, v4, Lh34;->d:Ly73;

    .line 152
    .line 153
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 154
    .line 155
    .line 156
    return-object v4

    .line 157
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
