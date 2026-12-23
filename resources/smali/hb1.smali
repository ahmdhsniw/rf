.class public Lhb1;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;
.implements Landroid/content/DialogInterface$OnDismissListener;
.implements Landroid/content/ComponentCallbacks;
.implements Landroid/view/View$OnCreateContextMenuListener;
.implements Lus2;
.implements Lff5;
.implements Ll32;
.implements Lsa4;


# static fields
.field public static final z:Ljava/lang/Object;


# instance fields
.field public final m:I

.field public final n:Ljava/lang/String;

.field public final o:Lf90;

.field public final p:Z

.field public final q:Lls2;

.field public r:Lxs2;

.field public s:Lqa4;

.field public final t:Ljava/util/ArrayList;

.field public final u:Llz1;

.field public final v:Lgb1;

.field public w:I

.field public x:Z

.field public y:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lhb1;->m:I

    .line 6
    .line 7
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iput-object v1, p0, Lhb1;->n:Ljava/lang/String;

    .line 16
    .line 17
    new-instance v1, Lf90;

    .line 18
    .line 19
    invoke-direct {v1}, Lf90;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v1, p0, Lhb1;->o:Lf90;

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    iput-boolean v1, p0, Lhb1;->p:Z

    .line 26
    .line 27
    sget-object v2, Lls2;->q:Lls2;

    .line 28
    .line 29
    iput-object v2, p0, Lhb1;->q:Lls2;

    .line 30
    .line 31
    new-instance v2, Li63;

    .line 32
    .line 33
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 34
    .line 35
    .line 36
    new-instance v3, Ljava/lang/Object;

    .line 37
    .line 38
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object v3, v2, Li63;->a:Ljava/lang/Object;

    .line 42
    .line 43
    new-instance v3, Lo94;

    .line 44
    .line 45
    invoke-direct {v3}, Lo94;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object v3, v2, Li63;->b:Lo94;

    .line 49
    .line 50
    sget-object v3, Li63;->i:Ljava/lang/Object;

    .line 51
    .line 52
    iput-object v3, v2, Li63;->d:Ljava/lang/Object;

    .line 53
    .line 54
    new-instance v4, Lq9;

    .line 55
    .line 56
    invoke-direct {v4, v2}, Lq9;-><init>(Li63;)V

    .line 57
    .line 58
    .line 59
    iput-object v4, v2, Li63;->h:Lq9;

    .line 60
    .line 61
    iput-object v3, v2, Li63;->c:Ljava/lang/Object;

    .line 62
    .line 63
    iput v0, v2, Li63;->e:I

    .line 64
    .line 65
    new-instance v2, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 66
    .line 67
    invoke-direct {v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 68
    .line 69
    .line 70
    new-instance v2, Ljava/util/ArrayList;

    .line 71
    .line 72
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 73
    .line 74
    .line 75
    iput-object v2, p0, Lhb1;->t:Ljava/util/ArrayList;

    .line 76
    .line 77
    new-instance v2, Llz1;

    .line 78
    .line 79
    const/16 v3, 0x16

    .line 80
    .line 81
    const/4 v4, 0x0

    .line 82
    invoke-direct {v2, v3, v4}, Llz1;-><init>(IZ)V

    .line 83
    .line 84
    .line 85
    iput-object p0, v2, Llz1;->n:Ljava/lang/Object;

    .line 86
    .line 87
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 88
    .line 89
    .line 90
    iput-object v2, p0, Lhb1;->u:Llz1;

    .line 91
    .line 92
    new-instance v2, Lxs2;

    .line 93
    .line 94
    invoke-direct {v2, p0, v1}, Lxs2;-><init>(Lus2;Z)V

    .line 95
    .line 96
    .line 97
    iput-object v2, p0, Lhb1;->r:Lxs2;

    .line 98
    .line 99
    new-instance v2, Lra4;

    .line 100
    .line 101
    new-instance v3, Lgr2;

    .line 102
    .line 103
    const/16 v5, 0x14

    .line 104
    .line 105
    invoke-direct {v3, v5}, Lgr2;-><init>(I)V

    .line 106
    .line 107
    .line 108
    iput-object p0, v3, Lgr2;->n:Ljava/lang/Object;

    .line 109
    .line 110
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 111
    .line 112
    .line 113
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 114
    .line 115
    .line 116
    iput-object p0, v2, Lra4;->a:Lsa4;

    .line 117
    .line 118
    iput-object v3, v2, Lra4;->b:Lgr2;

    .line 119
    .line 120
    new-instance v3, Lzv4;

    .line 121
    .line 122
    invoke-direct {v3, v4}, Lzv4;-><init>(I)V

    .line 123
    .line 124
    .line 125
    iput-object v3, v2, Lra4;->c:Lzv4;

    .line 126
    .line 127
    new-instance v3, Ld73;

    .line 128
    .line 129
    invoke-direct {v3}, Ld73;-><init>()V

    .line 130
    .line 131
    .line 132
    iput-object v3, v2, Lra4;->d:Ld73;

    .line 133
    .line 134
    iput-boolean v1, v2, Lra4;->h:Z

    .line 135
    .line 136
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 137
    .line 138
    .line 139
    new-instance v1, Lqa4;

    .line 140
    .line 141
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 142
    .line 143
    .line 144
    iput-object v2, v1, Lqa4;->a:Lra4;

    .line 145
    .line 146
    new-instance v3, Lpa4;

    .line 147
    .line 148
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 149
    .line 150
    .line 151
    iput-object v2, v3, Lpa4;->a:Lra4;

    .line 152
    .line 153
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 154
    .line 155
    .line 156
    iput-object v3, v1, Lqa4;->b:Lpa4;

    .line 157
    .line 158
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 159
    .line 160
    .line 161
    iput-object v1, p0, Lhb1;->s:Lqa4;

    .line 162
    .line 163
    iget-object v1, p0, Lhb1;->t:Ljava/util/ArrayList;

    .line 164
    .line 165
    iget-object v2, p0, Lhb1;->u:Llz1;

    .line 166
    .line 167
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v3

    .line 171
    if-nez v3, :cond_1

    .line 172
    .line 173
    iget v3, p0, Lhb1;->m:I

    .line 174
    .line 175
    if-ltz v3, :cond_0

    .line 176
    .line 177
    iget-object v1, v2, Llz1;->n:Ljava/lang/Object;

    .line 178
    .line 179
    check-cast v1, Lhb1;

    .line 180
    .line 181
    iget-object v2, v1, Lhb1;->s:Lqa4;

    .line 182
    .line 183
    invoke-virtual {v2}, Lqa4;->a()V

    .line 184
    .line 185
    .line 186
    invoke-static {v1}, Lsb2;->s(Lsa4;)V

    .line 187
    .line 188
    .line 189
    goto :goto_0

    .line 190
    :cond_0
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    :cond_1
    :goto_0
    new-instance v1, Lgb1;

    .line 194
    .line 195
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 196
    .line 197
    .line 198
    iput-object p0, v1, Lgb1;->m:Lhb1;

    .line 199
    .line 200
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 201
    .line 202
    .line 203
    iput-object v1, p0, Lhb1;->v:Lgb1;

    .line 204
    .line 205
    iput v0, p0, Lhb1;->w:I

    .line 206
    .line 207
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    sget-object v0, Lls2;->m:Lls2;

    .line 2
    .line 3
    iget-object p0, p0, Lhb1;->q:Lls2;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final b()Lf90;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "Fragment "

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string p0, " not associated with a fragment manager."

    .line 14
    .line 15
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    if-eq p0, p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return p0

    .line 5
    :cond_0
    const/4 p0, 0x1

    .line 6
    return p0
.end method

.method public final getDefaultViewModelCreationExtras()Lxz0;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "Fragment "

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string p0, " not attached to a context."

    .line 14
    .line 15
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw v0
.end method

.method public final getDefaultViewModelProviderFactory()Lcf5;
    .locals 1

    .line 1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    const-string v0, "Can\'t access ViewModels from detached fragment"

    .line 4
    .line 5
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method

.method public final getLifecycle()Lms2;
    .locals 0

    .line 1
    iget-object p0, p0, Lhb1;->r:Lxs2;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getSavedStateRegistry()Lpa4;
    .locals 0

    .line 1
    iget-object p0, p0, Lhb1;->s:Lqa4;

    .line 2
    .line 3
    iget-object p0, p0, Lqa4;->b:Lpa4;

    .line 4
    .line 5
    return-object p0
.end method

.method public final getViewModelStore()Lef5;
    .locals 1

    .line 1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    const-string v0, "Can\'t access ViewModels from detached fragment"

    .line 4
    .line 5
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method

.method public onCancel(Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onCreateContextMenu(Landroid/view/ContextMenu;Landroid/view/View;Landroid/view/ContextMenu$ContextMenuInfo;)V
    .locals 0

    .line 1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    new-instance p2, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string p3, "Fragment "

    .line 6
    .line 7
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string p0, " not attached to an activity."

    .line 14
    .line 15
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p1
.end method

.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 10

    .line 1
    iget-boolean p1, p0, Lhb1;->x:Z

    .line 2
    .line 3
    if-nez p1, :cond_b

    .line 4
    .line 5
    const/4 p1, 0x3

    .line 6
    invoke-static {p1}, Lf90;->C(I)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lhb1;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-boolean v0, p0, Lhb1;->y:Z

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    goto/16 :goto_2

    .line 20
    .line 21
    :cond_1
    const/4 v0, 0x1

    .line 22
    iput-boolean v0, p0, Lhb1;->y:Z

    .line 23
    .line 24
    iput-boolean v0, p0, Lhb1;->x:Z

    .line 25
    .line 26
    iget v1, p0, Lhb1;->w:I

    .line 27
    .line 28
    const/4 v2, -0x1

    .line 29
    if-ltz v1, :cond_3

    .line 30
    .line 31
    invoke-virtual {p0}, Lhb1;->b()Lf90;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iget v0, p0, Lhb1;->w:I

    .line 36
    .line 37
    if-ltz v0, :cond_2

    .line 38
    .line 39
    iget-object p1, p1, Lf90;->o:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p1, Ljava/util/ArrayList;

    .line 42
    .line 43
    monitor-enter p1

    .line 44
    :try_start_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    iput v2, p0, Lhb1;->w:I

    .line 46
    .line 47
    return-void

    .line 48
    :catchall_0
    move-exception p0

    .line 49
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 50
    throw p0

    .line 51
    :cond_2
    const-string p0, "Bad id: "

    .line 52
    .line 53
    invoke-static {v0, p0}, Lrv0;->f(ILjava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-static {p0}, Ln23;->s(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_3
    invoke-virtual {p0}, Lhb1;->b()Lf90;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    new-instance v3, Lq00;

    .line 66
    .line 67
    invoke-direct {v3, v1}, Lq00;-><init>(Lf90;)V

    .line 68
    .line 69
    .line 70
    new-instance v1, Lgv1;

    .line 71
    .line 72
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 73
    .line 74
    .line 75
    iput p1, v1, Lgv1;->a:I

    .line 76
    .line 77
    iput-object p0, v1, Lgv1;->b:Lhb1;

    .line 78
    .line 79
    sget-object p0, Lls2;->m:Lls2;

    .line 80
    .line 81
    iget-object p0, v3, Lq00;->d:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast p0, Ljava/util/ArrayList;

    .line 84
    .line 85
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    const/4 p0, 0x0

    .line 89
    iput p0, v1, Lgv1;->c:I

    .line 90
    .line 91
    iput p0, v1, Lgv1;->d:I

    .line 92
    .line 93
    iput p0, v1, Lgv1;->e:I

    .line 94
    .line 95
    iput p0, v1, Lgv1;->f:I

    .line 96
    .line 97
    iget-object p1, v3, Lq00;->e:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast p1, Lf90;

    .line 100
    .line 101
    iget-boolean v1, v3, Lq00;->c:Z

    .line 102
    .line 103
    if-nez v1, :cond_a

    .line 104
    .line 105
    const/4 v1, 0x2

    .line 106
    invoke-static {v1}, Lf90;->C(I)Z

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    if-eqz v1, :cond_9

    .line 111
    .line 112
    invoke-virtual {v3}, Lq00;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    new-instance v1, Ljw2;

    .line 116
    .line 117
    invoke-direct {v1}, Ljw2;-><init>()V

    .line 118
    .line 119
    .line 120
    new-instance v4, Ljava/io/PrintWriter;

    .line 121
    .line 122
    invoke-direct {v4, v1}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    .line 123
    .line 124
    .line 125
    const-string v1, "  "

    .line 126
    .line 127
    iget-object v5, v3, Lq00;->d:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v5, Ljava/util/ArrayList;

    .line 130
    .line 131
    invoke-virtual {v4, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    const-string v6, "mName="

    .line 135
    .line 136
    invoke-virtual {v4, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    const/4 v6, 0x0

    .line 140
    invoke-virtual {v4, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    const-string v6, " mIndex="

    .line 144
    .line 145
    invoke-virtual {v4, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    iget v6, v3, Lq00;->b:I

    .line 149
    .line 150
    invoke-virtual {v4, v6}, Ljava/io/PrintWriter;->print(I)V

    .line 151
    .line 152
    .line 153
    const-string v6, " mCommitted="

    .line 154
    .line 155
    invoke-virtual {v4, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    iget-boolean v6, v3, Lq00;->c:Z

    .line 159
    .line 160
    invoke-virtual {v4, v6}, Ljava/io/PrintWriter;->println(Z)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 164
    .line 165
    .line 166
    move-result v6

    .line 167
    if-nez v6, :cond_8

    .line 168
    .line 169
    invoke-virtual {v4, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    const-string v6, "Operations:"

    .line 173
    .line 174
    invoke-virtual {v4, v6}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 178
    .line 179
    .line 180
    move-result v6

    .line 181
    :goto_0
    if-ge p0, v6, :cond_8

    .line 182
    .line 183
    invoke-virtual {v5, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v7

    .line 187
    check-cast v7, Lgv1;

    .line 188
    .line 189
    iget v8, v7, Lgv1;->a:I

    .line 190
    .line 191
    packed-switch v8, :pswitch_data_0

    .line 192
    .line 193
    .line 194
    new-instance v8, Ljava/lang/StringBuilder;

    .line 195
    .line 196
    const-string v9, "cmd="

    .line 197
    .line 198
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    iget v9, v7, Lgv1;->a:I

    .line 202
    .line 203
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v8

    .line 210
    goto :goto_1

    .line 211
    :pswitch_0
    const-string v8, "OP_SET_MAX_LIFECYCLE"

    .line 212
    .line 213
    goto :goto_1

    .line 214
    :pswitch_1
    const-string v8, "UNSET_PRIMARY_NAV"

    .line 215
    .line 216
    goto :goto_1

    .line 217
    :pswitch_2
    const-string v8, "SET_PRIMARY_NAV"

    .line 218
    .line 219
    goto :goto_1

    .line 220
    :pswitch_3
    const-string v8, "ATTACH"

    .line 221
    .line 222
    goto :goto_1

    .line 223
    :pswitch_4
    const-string v8, "DETACH"

    .line 224
    .line 225
    goto :goto_1

    .line 226
    :pswitch_5
    const-string v8, "SHOW"

    .line 227
    .line 228
    goto :goto_1

    .line 229
    :pswitch_6
    const-string v8, "HIDE"

    .line 230
    .line 231
    goto :goto_1

    .line 232
    :pswitch_7
    const-string v8, "REMOVE"

    .line 233
    .line 234
    goto :goto_1

    .line 235
    :pswitch_8
    const-string v8, "REPLACE"

    .line 236
    .line 237
    goto :goto_1

    .line 238
    :pswitch_9
    const-string v8, "ADD"

    .line 239
    .line 240
    goto :goto_1

    .line 241
    :pswitch_a
    const-string v8, "NULL"

    .line 242
    .line 243
    :goto_1
    invoke-virtual {v4, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    const-string v9, "  Op #"

    .line 247
    .line 248
    invoke-virtual {v4, v9}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v4, p0}, Ljava/io/PrintWriter;->print(I)V

    .line 252
    .line 253
    .line 254
    const-string v9, ": "

    .line 255
    .line 256
    invoke-virtual {v4, v9}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v4, v8}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    const-string v8, " "

    .line 263
    .line 264
    invoke-virtual {v4, v8}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    iget-object v8, v7, Lgv1;->b:Lhb1;

    .line 268
    .line 269
    invoke-virtual {v4, v8}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    iget v8, v7, Lgv1;->c:I

    .line 273
    .line 274
    if-nez v8, :cond_4

    .line 275
    .line 276
    iget v8, v7, Lgv1;->d:I

    .line 277
    .line 278
    if-eqz v8, :cond_5

    .line 279
    .line 280
    :cond_4
    invoke-virtual {v4, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    const-string v8, "enterAnim=#"

    .line 284
    .line 285
    invoke-virtual {v4, v8}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    iget v8, v7, Lgv1;->c:I

    .line 289
    .line 290
    invoke-static {v8}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v8

    .line 294
    invoke-virtual {v4, v8}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    const-string v8, " exitAnim=#"

    .line 298
    .line 299
    invoke-virtual {v4, v8}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    iget v8, v7, Lgv1;->d:I

    .line 303
    .line 304
    invoke-static {v8}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v8

    .line 308
    invoke-virtual {v4, v8}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    :cond_5
    iget v8, v7, Lgv1;->e:I

    .line 312
    .line 313
    if-nez v8, :cond_6

    .line 314
    .line 315
    iget v8, v7, Lgv1;->f:I

    .line 316
    .line 317
    if-eqz v8, :cond_7

    .line 318
    .line 319
    :cond_6
    invoke-virtual {v4, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    const-string v8, "popEnterAnim=#"

    .line 323
    .line 324
    invoke-virtual {v4, v8}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    iget v8, v7, Lgv1;->e:I

    .line 328
    .line 329
    invoke-static {v8}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v8

    .line 333
    invoke-virtual {v4, v8}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    const-string v8, " popExitAnim=#"

    .line 337
    .line 338
    invoke-virtual {v4, v8}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    iget v7, v7, Lgv1;->f:I

    .line 342
    .line 343
    invoke-static {v7}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v7

    .line 347
    invoke-virtual {v4, v7}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    :cond_7
    add-int/lit8 p0, p0, 0x1

    .line 351
    .line 352
    goto/16 :goto_0

    .line 353
    .line 354
    :cond_8
    invoke-virtual {v4}, Ljava/io/PrintWriter;->close()V

    .line 355
    .line 356
    .line 357
    :cond_9
    iput-boolean v0, v3, Lq00;->c:Z

    .line 358
    .line 359
    iput v2, v3, Lq00;->b:I

    .line 360
    .line 361
    iget-object p0, p1, Lf90;->o:Ljava/lang/Object;

    .line 362
    .line 363
    check-cast p0, Ljava/util/ArrayList;

    .line 364
    .line 365
    monitor-enter p0

    .line 366
    :try_start_2
    monitor-exit p0

    .line 367
    return-void

    .line 368
    :catchall_1
    move-exception p1

    .line 369
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 370
    throw p1

    .line 371
    :cond_a
    const-string p0, "commit already called"

    .line 372
    .line 373
    invoke-static {p0}, Ln23;->w(Ljava/lang/String;)V

    .line 374
    .line 375
    .line 376
    :cond_b
    :goto_2
    return-void

    .line 377
    :pswitch_data_0
    .packed-switch 0x0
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

.method public final onLowMemory()V
    .locals 0

    .line 1
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const/16 v1, 0x80

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string v1, "{"

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v1, "} ("

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    iget-object p0, p0, Lhb1;->n:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string p0, ")"

    .line 46
    .line 47
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0
.end method
