.class public final Lmm4;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lyw3;


# instance fields
.field public a:Lyw3;

.field public b:Lyw3;

.field public c:Lyw3;

.field public d:Lyw3;

.field public e:Lyw3;

.field public f:Lyw3;

.field public g:Lyw3;


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lmm4;->a:Lyw3;

    .line 2
    .line 3
    invoke-interface {v0}, Lax3;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lwj4;

    .line 8
    .line 9
    iget-object v1, p0, Lmm4;->b:Lyw3;

    .line 10
    .line 11
    invoke-interface {v1}, Lax3;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lhj4;

    .line 16
    .line 17
    iget-object v2, p0, Lmm4;->c:Lyw3;

    .line 18
    .line 19
    invoke-interface {v2}, Lax3;->get()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Lgj4;

    .line 24
    .line 25
    iget-object v3, p0, Lmm4;->d:Lyw3;

    .line 26
    .line 27
    invoke-interface {v3}, Lax3;->get()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    check-cast v3, Lm45;

    .line 32
    .line 33
    iget-object v4, p0, Lmm4;->e:Lyw3;

    .line 34
    .line 35
    invoke-interface {v4}, Lax3;->get()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    check-cast v4, Lw21;

    .line 40
    .line 41
    iget-object v5, p0, Lmm4;->f:Lyw3;

    .line 42
    .line 43
    invoke-interface {v5}, Lax3;->get()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    check-cast v5, Lmr3;

    .line 48
    .line 49
    iget-object p0, p0, Lmm4;->g:Lyw3;

    .line 50
    .line 51
    invoke-interface {p0}, Lax3;->get()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    check-cast p0, Lzu0;

    .line 56
    .line 57
    new-instance v6, Llm4;

    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 81
    .line 82
    .line 83
    iput-object v0, v6, Llm4;->a:Lwj4;

    .line 84
    .line 85
    iput-object v1, v6, Llm4;->b:Lhj4;

    .line 86
    .line 87
    iput-object v2, v6, Llm4;->c:Lgj4;

    .line 88
    .line 89
    iput-object v4, v6, Llm4;->d:Lw21;

    .line 90
    .line 91
    iput-object v5, v6, Llm4;->e:Lmr3;

    .line 92
    .line 93
    iput-object p0, v6, Llm4;->f:Lzu0;

    .line 94
    .line 95
    sget-object v0, Lim4;->m:Lim4;

    .line 96
    .line 97
    const-string v0, ""

    .line 98
    .line 99
    iput-object v0, v6, Llm4;->j:Ljava/lang/String;

    .line 100
    .line 101
    invoke-static {p0}, Le74;->d(Lzu0;)Ljt0;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    new-instance v0, Lhm4;

    .line 106
    .line 107
    const/4 v1, 0x0

    .line 108
    const/4 v2, 0x0

    .line 109
    invoke-direct {v0, v6, v2, v1}, Lhm4;-><init>(Llm4;Lkt0;I)V

    .line 110
    .line 111
    .line 112
    const/4 v1, 0x3

    .line 113
    invoke-static {p0, v2, v2, v0, v1}, Lzd2;->H(Liv0;Lzu0;Llv0;Ljx1;I)Lmr4;

    .line 114
    .line 115
    .line 116
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 117
    .line 118
    .line 119
    return-object v6
.end method
