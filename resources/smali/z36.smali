.class public final Lz36;
.super Ln66;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# static fields
.field public static final J:Landroid/util/Pair;


# instance fields
.field public A:Lw36;

.field public B:Lw36;

.field public C:Z

.field public D:Lu36;

.field public E:Lw36;

.field public F:Lpk2;

.field public G:Lpk2;

.field public H:Lw36;

.field public I:Lj43;

.field public o:Landroid/content/SharedPreferences;

.field public p:Landroid/content/SharedPreferences;

.field public q:Ll26;

.field public r:Lw36;

.field public s:Lpk2;

.field public t:Ljava/lang/String;

.field public u:Z

.field public v:J

.field public w:Lw36;

.field public x:Lu36;

.field public y:Lpk2;

.field public z:Lu36;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Landroid/util/Pair;

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string v2, ""

    .line 10
    .line 11
    invoke-direct {v0, v2, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lz36;->J:Landroid/util/Pair;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final Z()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final c0(Ljava/lang/String;)Landroid/util/Pair;
    .locals 7

    .line 1
    iget-object v0, p0, Lcq5;->m:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ly46;

    .line 4
    .line 5
    invoke-virtual {p0}, Lcq5;->N()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lz36;->f0()Lk06;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    sget-object v2, Lj06;->n:Lj06;

    .line 13
    .line 14
    invoke-virtual {v1, v2}, Lk06;->i(Lj06;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const-string v2, ""

    .line 19
    .line 20
    if-eqz v1, :cond_3

    .line 21
    .line 22
    iget-object v1, v0, Ly46;->w:Lu32;

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 28
    .line 29
    .line 30
    move-result-wide v3

    .line 31
    iget-object v1, p0, Lz36;->t:Ljava/lang/String;

    .line 32
    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    iget-wide v5, p0, Lz36;->v:J

    .line 36
    .line 37
    cmp-long v5, v3, v5

    .line 38
    .line 39
    if-ltz v5, :cond_0

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    new-instance p1, Landroid/util/Pair;

    .line 43
    .line 44
    iget-boolean p0, p0, Lz36;->u:Z

    .line 45
    .line 46
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-direct {p1, v1, p0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    return-object p1

    .line 54
    :cond_1
    :goto_0
    iget-object v1, v0, Ly46;->p:Lau5;

    .line 55
    .line 56
    sget-object v5, Ls16;->b:Lq16;

    .line 57
    .line 58
    invoke-virtual {v1, p1, v5}, Lau5;->f0(Ljava/lang/String;Lq16;)J

    .line 59
    .line 60
    .line 61
    move-result-wide v5

    .line 62
    add-long/2addr v5, v3

    .line 63
    iput-wide v5, p0, Lz36;->v:J

    .line 64
    .line 65
    :try_start_0
    iget-object p1, v0, Ly46;->m:Landroid/content/Context;

    .line 66
    .line 67
    invoke-static {p1}, Lt4;->a(Landroid/content/Context;)Ls4;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    iput-object v2, p0, Lz36;->t:Ljava/lang/String;

    .line 72
    .line 73
    iget-object v1, p1, Ls4;->c:Ljava/lang/String;

    .line 74
    .line 75
    if-eqz v1, :cond_2

    .line 76
    .line 77
    iput-object v1, p0, Lz36;->t:Ljava/lang/String;

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :catch_0
    move-exception p1

    .line 81
    goto :goto_2

    .line 82
    :cond_2
    :goto_1
    iget-boolean p1, p1, Ls4;->b:Z

    .line 83
    .line 84
    iput-boolean p1, p0, Lz36;->u:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 85
    .line 86
    goto :goto_3

    .line 87
    :goto_2
    iget-object v0, v0, Ly46;->r:Ld36;

    .line 88
    .line 89
    invoke-static {v0}, Ly46;->m(Ln66;)V

    .line 90
    .line 91
    .line 92
    iget-object v0, v0, Ld36;->y:La36;

    .line 93
    .line 94
    const-string v1, "Unable to get advertising id"

    .line 95
    .line 96
    invoke-virtual {v0, p1, v1}, La36;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    iput-object v2, p0, Lz36;->t:Ljava/lang/String;

    .line 100
    .line 101
    :goto_3
    new-instance p1, Landroid/util/Pair;

    .line 102
    .line 103
    iget-object v0, p0, Lz36;->t:Ljava/lang/String;

    .line 104
    .line 105
    iget-boolean p0, p0, Lz36;->u:Z

    .line 106
    .line 107
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    invoke-direct {p1, v0, p0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    return-object p1

    .line 115
    :cond_3
    new-instance p0, Landroid/util/Pair;

    .line 116
    .line 117
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 118
    .line 119
    invoke-direct {p0, v2, p1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    return-object p0
.end method

.method public final d0()Landroid/content/SharedPreferences;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcq5;->N()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ln66;->a0()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lz36;->o:Landroid/content/SharedPreferences;

    .line 8
    .line 9
    invoke-static {v0}, Lei2;->m(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lz36;->o:Landroid/content/SharedPreferences;

    .line 13
    .line 14
    return-object p0
.end method

.method public final e0()Landroid/content/SharedPreferences;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcq5;->N()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ln66;->a0()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lz36;->p:Landroid/content/SharedPreferences;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcq5;->m:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Ly46;

    .line 14
    .line 15
    iget-object v1, v0, Ly46;->m:Landroid/content/Context;

    .line 16
    .line 17
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iget-object v2, v0, Ly46;->r:Ld36;

    .line 26
    .line 27
    invoke-static {v2}, Ly46;->m(Ln66;)V

    .line 28
    .line 29
    .line 30
    iget-object v2, v2, Ld36;->z:La36;

    .line 31
    .line 32
    const-string v3, "_preferences"

    .line 33
    .line 34
    invoke-virtual {v1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const-string v3, "Default prefs file"

    .line 39
    .line 40
    invoke-virtual {v2, v1, v3}, La36;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, v0, Ly46;->m:Landroid/content/Context;

    .line 44
    .line 45
    const/4 v2, 0x0

    .line 46
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iput-object v0, p0, Lz36;->p:Landroid/content/SharedPreferences;

    .line 51
    .line 52
    :cond_0
    return-object v0
.end method

.method public final f0()Lk06;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcq5;->N()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lz36;->d0()Landroid/content/SharedPreferences;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string v1, "consent_settings"

    .line 9
    .line 10
    const-string v2, "G1"

    .line 11
    .line 12
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {p0}, Lz36;->d0()Landroid/content/SharedPreferences;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    const-string v1, "consent_source"

    .line 21
    .line 22
    const/16 v2, 0x64

    .line 23
    .line 24
    invoke-interface {p0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    invoke-static {p0, v0}, Lk06;->c(ILjava/lang/String;)Lk06;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method

.method public final g0(Z)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcq5;->N()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcq5;->m:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Ly46;

    .line 7
    .line 8
    iget-object v0, v0, Ly46;->r:Ld36;

    .line 9
    .line 10
    invoke-static {v0}, Ly46;->m(Ln66;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, v0, Ld36;->z:La36;

    .line 14
    .line 15
    const-string v1, "App measurement setting deferred collection"

    .line 16
    .line 17
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v0, v2, v1}, La36;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lz36;->d0()Landroid/content/SharedPreferences;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    const-string v0, "deferred_analytics_collection"

    .line 33
    .line 34
    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 35
    .line 36
    .line 37
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final h0(J)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lz36;->w:Lw36;

    .line 2
    .line 3
    invoke-virtual {v0}, Lw36;->a()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    sub-long/2addr p1, v0

    .line 8
    iget-object p0, p0, Lz36;->A:Lw36;

    .line 9
    .line 10
    invoke-virtual {p0}, Lw36;->a()J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    cmp-long p0, p1, v0

    .line 15
    .line 16
    if-lez p0, :cond_0

    .line 17
    .line 18
    const/4 p0, 0x1

    .line 19
    return p0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    return p0
.end method
