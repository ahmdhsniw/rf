.class public final Loy;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/Integer;

.field public c:Lmi1;

.field public d:Ljava/lang/Long;

.field public e:Ljava/lang/Long;

.field public f:Ljava/util/HashMap;

.field public g:Ljava/lang/Integer;

.field public h:Ljava/lang/String;

.field public i:[B

.field public j:[B

.field public k:Ljava/util/ArrayList;

.field public l:Ljava/lang/String;


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Loy;->f:Ljava/util/HashMap;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    const-string p0, "Property \"autoMetadata\" has not been set"

    .line 10
    .line 11
    invoke-static {p0}, Ln23;->w(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final b()Lpy;
    .locals 14

    .line 1
    iget-object v0, p0, Loy;->a:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, " transportName"

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const-string v0, ""

    .line 9
    .line 10
    :goto_0
    iget-object v1, p0, Loy;->c:Lmi1;

    .line 11
    .line 12
    if-nez v1, :cond_1

    .line 13
    .line 14
    const-string v1, " encodedPayload"

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    :cond_1
    iget-object v1, p0, Loy;->d:Ljava/lang/Long;

    .line 21
    .line 22
    if-nez v1, :cond_2

    .line 23
    .line 24
    const-string v1, " eventMillis"

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    :cond_2
    iget-object v1, p0, Loy;->e:Ljava/lang/Long;

    .line 31
    .line 32
    if-nez v1, :cond_3

    .line 33
    .line 34
    const-string v1, " uptimeMillis"

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    :cond_3
    iget-object v1, p0, Loy;->f:Ljava/util/HashMap;

    .line 41
    .line 42
    if-nez v1, :cond_4

    .line 43
    .line 44
    const-string v1, " autoMetadata"

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    :cond_4
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_5

    .line 55
    .line 56
    new-instance v0, Lpy;

    .line 57
    .line 58
    iget-object v1, p0, Loy;->a:Ljava/lang/String;

    .line 59
    .line 60
    iget-object v2, p0, Loy;->b:Ljava/lang/Integer;

    .line 61
    .line 62
    iget-object v3, p0, Loy;->c:Lmi1;

    .line 63
    .line 64
    iget-object v4, p0, Loy;->d:Ljava/lang/Long;

    .line 65
    .line 66
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 67
    .line 68
    .line 69
    move-result-wide v4

    .line 70
    iget-object v6, p0, Loy;->e:Ljava/lang/Long;

    .line 71
    .line 72
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 73
    .line 74
    .line 75
    move-result-wide v6

    .line 76
    iget-object v8, p0, Loy;->f:Ljava/util/HashMap;

    .line 77
    .line 78
    iget-object v9, p0, Loy;->g:Ljava/lang/Integer;

    .line 79
    .line 80
    iget-object v10, p0, Loy;->h:Ljava/lang/String;

    .line 81
    .line 82
    iget-object v11, p0, Loy;->i:[B

    .line 83
    .line 84
    iget-object v12, p0, Loy;->j:[B

    .line 85
    .line 86
    iget-object v13, p0, Loy;->k:Ljava/util/ArrayList;

    .line 87
    .line 88
    iget-object p0, p0, Loy;->l:Ljava/lang/String;

    .line 89
    .line 90
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 91
    .line 92
    .line 93
    iput-object v1, v0, Lpy;->a:Ljava/lang/String;

    .line 94
    .line 95
    iput-object v2, v0, Lpy;->b:Ljava/lang/Integer;

    .line 96
    .line 97
    iput-object v3, v0, Lpy;->c:Lmi1;

    .line 98
    .line 99
    iput-wide v4, v0, Lpy;->d:J

    .line 100
    .line 101
    iput-wide v6, v0, Lpy;->e:J

    .line 102
    .line 103
    iput-object v8, v0, Lpy;->f:Ljava/util/HashMap;

    .line 104
    .line 105
    iput-object v9, v0, Lpy;->g:Ljava/lang/Integer;

    .line 106
    .line 107
    iput-object v10, v0, Lpy;->h:Ljava/lang/String;

    .line 108
    .line 109
    iput-object v11, v0, Lpy;->i:[B

    .line 110
    .line 111
    iput-object v12, v0, Lpy;->j:[B

    .line 112
    .line 113
    iput-object v13, v0, Lpy;->k:Ljava/util/ArrayList;

    .line 114
    .line 115
    iput-object p0, v0, Lpy;->l:Ljava/lang/String;

    .line 116
    .line 117
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 118
    .line 119
    .line 120
    return-object v0

    .line 121
    :cond_5
    const-string p0, "Missing required properties:"

    .line 122
    .line 123
    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    invoke-static {p0}, Ln23;->w(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    const/4 p0, 0x0

    .line 131
    return-object p0
.end method
