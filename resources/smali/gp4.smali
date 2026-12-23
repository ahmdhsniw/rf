.class public final Lgp4;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ldr0;
.implements Ljava/lang/Iterable;
.implements Lsg2;


# instance fields
.field public m:[I

.field public n:I

.field public o:[Ljava/lang/Object;

.field public p:I

.field public q:I

.field public final r:Ljava/lang/Object;

.field public s:Z

.field public t:I

.field public u:Ljava/util/ArrayList;

.field public v:Ljava/util/HashMap;

.field public w:Lf63;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    new-array v1, v0, [I

    .line 6
    .line 7
    iput-object v1, p0, Lgp4;->m:[I

    .line 8
    .line 9
    new-array v0, v0, [Ljava/lang/Object;

    .line 10
    .line 11
    iput-object v0, p0, Lgp4;->o:[Ljava/lang/Object;

    .line 12
    .line 13
    new-instance v0, Ljava/lang/Object;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lgp4;->r:Ljava/lang/Object;

    .line 19
    .line 20
    new-instance v0, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lgp4;->u:Ljava/util/ArrayList;

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final a(Ldy1;)I
    .locals 0

    .line 1
    iget-boolean p0, p0, Lgp4;->s:Z

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const-string p0, "Use active SlotWriter to determine anchor location instead"

    .line 6
    .line 7
    invoke-static {p0}, Lyq0;->a(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-virtual {p1}, Ldy1;->a()Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    if-nez p0, :cond_1

    .line 15
    .line 16
    const-string p0, "Anchor refers to a group that was removed"

    .line 17
    .line 18
    invoke-static {p0}, Lyo3;->a(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :cond_1
    iget p0, p1, Ldy1;->a:I

    .line 22
    .line 23
    return p0
.end method

.method public final b()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lgp4;->v:Ljava/util/HashMap;

    .line 7
    .line 8
    return-void
.end method

.method public final d()Lfp4;
    .locals 3

    .line 1
    iget-boolean v0, p0, Lgp4;->s:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lgp4;->q:I

    .line 6
    .line 7
    add-int/lit8 v0, v0, 0x1

    .line 8
    .line 9
    iput v0, p0, Lgp4;->q:I

    .line 10
    .line 11
    new-instance v0, Lfp4;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p0, v0, Lfp4;->a:Lgp4;

    .line 17
    .line 18
    iget-object v1, p0, Lgp4;->m:[I

    .line 19
    .line 20
    iput-object v1, v0, Lfp4;->b:[I

    .line 21
    .line 22
    iget v1, p0, Lgp4;->n:I

    .line 23
    .line 24
    iput v1, v0, Lfp4;->c:I

    .line 25
    .line 26
    iget-object v2, p0, Lgp4;->o:[Ljava/lang/Object;

    .line 27
    .line 28
    iput-object v2, v0, Lfp4;->d:[Ljava/lang/Object;

    .line 29
    .line 30
    iget p0, p0, Lgp4;->p:I

    .line 31
    .line 32
    iput p0, v0, Lfp4;->e:I

    .line 33
    .line 34
    iput v1, v0, Lfp4;->h:I

    .line 35
    .line 36
    const/4 p0, -0x1

    .line 37
    iput p0, v0, Lfp4;->i:I

    .line 38
    .line 39
    new-instance p0, Lqc2;

    .line 40
    .line 41
    invoke-direct {p0}, Lqc2;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object p0, v0, Lfp4;->j:Lqc2;

    .line 45
    .line 46
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 47
    .line 48
    .line 49
    return-object v0

    .line 50
    :cond_0
    const-string p0, "Cannot read while a writer is pending"

    .line 51
    .line 52
    invoke-static {p0}, Ln23;->w(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const/4 p0, 0x0

    .line 56
    return-object p0
.end method

.method public final g()Ljp4;
    .locals 4

    .line 1
    iget-boolean v0, p0, Lgp4;->s:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string v0, "Cannot start a writer when another writer is pending"

    .line 6
    .line 7
    invoke-static {v0}, Lyq0;->a(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget v0, p0, Lgp4;->q:I

    .line 11
    .line 12
    if-gtz v0, :cond_1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    const-string v0, "Cannot start a writer when a reader is pending"

    .line 16
    .line 17
    invoke-static {v0}, Lyq0;->a(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :goto_0
    const/4 v0, 0x1

    .line 21
    iput-boolean v0, p0, Lgp4;->s:Z

    .line 22
    .line 23
    iget v1, p0, Lgp4;->t:I

    .line 24
    .line 25
    add-int/2addr v1, v0

    .line 26
    iput v1, p0, Lgp4;->t:I

    .line 27
    .line 28
    new-instance v0, Ljp4;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object p0, v0, Ljp4;->a:Lgp4;

    .line 34
    .line 35
    iget-object v1, p0, Lgp4;->m:[I

    .line 36
    .line 37
    iput-object v1, v0, Ljp4;->b:[I

    .line 38
    .line 39
    iget-object v2, p0, Lgp4;->o:[Ljava/lang/Object;

    .line 40
    .line 41
    iput-object v2, v0, Ljp4;->c:[Ljava/lang/Object;

    .line 42
    .line 43
    iget-object v3, p0, Lgp4;->u:Ljava/util/ArrayList;

    .line 44
    .line 45
    iput-object v3, v0, Ljp4;->d:Ljava/util/ArrayList;

    .line 46
    .line 47
    iget-object v3, p0, Lgp4;->v:Ljava/util/HashMap;

    .line 48
    .line 49
    iput-object v3, v0, Ljp4;->e:Ljava/util/HashMap;

    .line 50
    .line 51
    iget-object v3, p0, Lgp4;->w:Lf63;

    .line 52
    .line 53
    iput-object v3, v0, Ljp4;->f:Lf63;

    .line 54
    .line 55
    iget v3, p0, Lgp4;->n:I

    .line 56
    .line 57
    iput v3, v0, Ljp4;->g:I

    .line 58
    .line 59
    array-length v1, v1

    .line 60
    div-int/lit8 v1, v1, 0x5

    .line 61
    .line 62
    sub-int/2addr v1, v3

    .line 63
    iput v1, v0, Ljp4;->h:I

    .line 64
    .line 65
    iget p0, p0, Lgp4;->p:I

    .line 66
    .line 67
    iput p0, v0, Ljp4;->k:I

    .line 68
    .line 69
    array-length v1, v2

    .line 70
    sub-int/2addr v1, p0

    .line 71
    iput v1, v0, Ljp4;->l:I

    .line 72
    .line 73
    iput v3, v0, Ljp4;->m:I

    .line 74
    .line 75
    new-instance p0, Lqc2;

    .line 76
    .line 77
    invoke-direct {p0}, Lqc2;-><init>()V

    .line 78
    .line 79
    .line 80
    iput-object p0, v0, Ljp4;->p:Lqc2;

    .line 81
    .line 82
    new-instance p0, Lqc2;

    .line 83
    .line 84
    invoke-direct {p0}, Lqc2;-><init>()V

    .line 85
    .line 86
    .line 87
    iput-object p0, v0, Ljp4;->q:Lqc2;

    .line 88
    .line 89
    new-instance p0, Lqc2;

    .line 90
    .line 91
    invoke-direct {p0}, Lqc2;-><init>()V

    .line 92
    .line 93
    .line 94
    iput-object p0, v0, Ljp4;->r:Lqc2;

    .line 95
    .line 96
    iput v3, v0, Ljp4;->u:I

    .line 97
    .line 98
    const/4 p0, -0x1

    .line 99
    iput p0, v0, Ljp4;->v:I

    .line 100
    .line 101
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 102
    .line 103
    .line 104
    return-object v0
.end method

.method public final i(Ldy1;)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Ldy1;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lgp4;->u:Ljava/util/ArrayList;

    .line 8
    .line 9
    iget v1, p1, Ldy1;->a:I

    .line 10
    .line 11
    iget v2, p0, Lgp4;->n:I

    .line 12
    .line 13
    invoke-static {v0, v1, v2}, Lip4;->d(Ljava/util/ArrayList;II)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-ltz v0, :cond_0

    .line 18
    .line 19
    iget-object p0, p0, Lgp4;->u:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-static {p0, p1}, Lzd2;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-eqz p0, :cond_0

    .line 30
    .line 31
    const/4 p0, 0x1

    .line 32
    return p0

    .line 33
    :cond_0
    const/4 p0, 0x0

    .line 34
    return p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 3

    .line 1
    new-instance v0, Lz22;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget v2, p0, Lgp4;->n:I

    .line 5
    .line 6
    invoke-direct {v0, p0, v1, v2}, Lz22;-><init>(Lgp4;II)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public final k(I)Lky1;
    .locals 3

    .line 1
    iget-object v0, p0, Lgp4;->v:Ljava/util/HashMap;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    iget-boolean v2, p0, Lgp4;->s:Z

    .line 7
    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    const-string v2, "use active SlotWriter to crate an anchor for location instead"

    .line 11
    .line 12
    invoke-static {v2}, Lyq0;->a(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    if-ltz p1, :cond_1

    .line 16
    .line 17
    iget v2, p0, Lgp4;->n:I

    .line 18
    .line 19
    if-ge p1, v2, :cond_1

    .line 20
    .line 21
    iget-object p0, p0, Lgp4;->u:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-static {p0, p1, v2}, Lip4;->d(Ljava/util/ArrayList;II)I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-ltz p1, :cond_1

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    check-cast p0, Ldy1;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    move-object p0, v1

    .line 37
    :goto_0
    if-eqz p0, :cond_2

    .line 38
    .line 39
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    check-cast p0, Lky1;

    .line 44
    .line 45
    return-object p0

    .line 46
    :cond_2
    return-object v1
.end method
