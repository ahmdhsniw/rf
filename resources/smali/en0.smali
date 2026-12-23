.class final Len0;
.super Lx33;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lx33;"
    }
.end annotation


# instance fields
.field public final a:Lh63;

.field public final b:Z

.field public final c:Ltw1;

.field public final d:Ltw1;


# direct methods
.method public constructor <init>(Lh63;ZLtw1;Ltw1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Len0;->a:Lh63;

    .line 5
    .line 6
    iput-boolean p2, p0, Len0;->b:Z

    .line 7
    .line 8
    iput-object p3, p0, Len0;->c:Ltw1;

    .line 9
    .line 10
    iput-object p4, p0, Len0;->d:Ltw1;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    if-nez p1, :cond_1

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_1
    const-class v1, Len0;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    if-eq v1, v2, :cond_2

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_2
    check-cast p1, Len0;

    .line 18
    .line 19
    iget-object v1, p0, Len0;->a:Lh63;

    .line 20
    .line 21
    iget-object v2, p1, Len0;->a:Lh63;

    .line 22
    .line 23
    invoke-static {v1, v2}, Lzd2;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-nez v1, :cond_3

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_3
    iget-boolean v1, p0, Len0;->b:Z

    .line 31
    .line 32
    iget-boolean v2, p1, Len0;->b:Z

    .line 33
    .line 34
    if-eq v1, v2, :cond_4

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_4
    iget-object v1, p0, Len0;->c:Ltw1;

    .line 38
    .line 39
    iget-object v2, p1, Len0;->c:Ltw1;

    .line 40
    .line 41
    if-eq v1, v2, :cond_5

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_5
    iget-object p0, p0, Len0;->d:Ltw1;

    .line 45
    .line 46
    iget-object p1, p1, Len0;->d:Ltw1;

    .line 47
    .line 48
    if-eq p0, p1, :cond_6

    .line 49
    .line 50
    :goto_0
    const/4 p0, 0x0

    .line 51
    return p0

    .line 52
    :cond_6
    return v0
.end method

.method public final g()Lr33;
    .locals 8

    .line 1
    new-instance v0, Lhn0;

    .line 2
    .line 3
    const/4 v5, 0x0

    .line 4
    const/4 v6, 0x0

    .line 5
    iget-object v1, p0, Len0;->a:Lh63;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    iget-boolean v3, p0, Len0;->b:Z

    .line 9
    .line 10
    const/4 v4, 0x1

    .line 11
    iget-object v7, p0, Len0;->c:Ltw1;

    .line 12
    .line 13
    invoke-direct/range {v0 .. v7}, Lt;-><init>(Lh63;Lf92;ZZLjava/lang/String;Lx64;Ltw1;)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Len0;->d:Ltw1;

    .line 17
    .line 18
    iput-object p0, v0, Lhn0;->W:Ltw1;

    .line 19
    .line 20
    const/4 p0, 0x1

    .line 21
    iput-boolean p0, v0, Lhn0;->X:Z

    .line 22
    .line 23
    sget p0, Low2;->a:I

    .line 24
    .line 25
    new-instance p0, Lk63;

    .line 26
    .line 27
    const/4 v1, 0x6

    .line 28
    invoke-direct {p0, v1}, Lk63;-><init>(I)V

    .line 29
    .line 30
    .line 31
    iput-object p0, v0, Lhn0;->Y:Lk63;

    .line 32
    .line 33
    new-instance p0, Lk63;

    .line 34
    .line 35
    invoke-direct {p0, v1}, Lk63;-><init>(I)V

    .line 36
    .line 37
    .line 38
    iput-object p0, v0, Lhn0;->Z:Lk63;

    .line 39
    .line 40
    const-wide/16 v1, -0x1

    .line 41
    .line 42
    iput-wide v1, v0, Lhn0;->f0:J

    .line 43
    .line 44
    iput-wide v1, v0, Lhn0;->m0:J

    .line 45
    .line 46
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 47
    .line 48
    .line 49
    return-object v0
.end method

.method public final h(Lr33;)V
    .locals 10

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lhn0;

    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    iput-boolean p1, v0, Lhn0;->X:Z

    .line 6
    .line 7
    iget-object v1, v0, Lhn0;->W:Ltw1;

    .line 8
    .line 9
    const/4 v8, 0x0

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    move v1, p1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move v1, v8

    .line 15
    :goto_0
    iget-object v2, p0, Len0;->d:Ltw1;

    .line 16
    .line 17
    if-nez v2, :cond_1

    .line 18
    .line 19
    move v3, p1

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    move v3, v8

    .line 22
    :goto_1
    if-eq v1, v3, :cond_2

    .line 23
    .line 24
    invoke-virtual {v0}, Lt;->X0()V

    .line 25
    .line 26
    .line 27
    invoke-static {v0}, Lij2;->r(Lch4;)V

    .line 28
    .line 29
    .line 30
    move v1, p1

    .line 31
    goto :goto_2

    .line 32
    :cond_2
    move v1, v8

    .line 33
    :goto_2
    iput-object v2, v0, Lhn0;->W:Ltw1;

    .line 34
    .line 35
    iget-boolean v2, v0, Lt;->H:Z

    .line 36
    .line 37
    const/4 v4, 0x1

    .line 38
    if-eq v2, v4, :cond_3

    .line 39
    .line 40
    move v9, p1

    .line 41
    goto :goto_3

    .line 42
    :cond_3
    move v9, v1

    .line 43
    :goto_3
    iget-object v1, p0, Len0;->a:Lh63;

    .line 44
    .line 45
    const/4 v2, 0x0

    .line 46
    iget-boolean v3, p0, Len0;->b:Z

    .line 47
    .line 48
    const/4 v5, 0x0

    .line 49
    const/4 v6, 0x0

    .line 50
    iget-object v7, p0, Len0;->c:Ltw1;

    .line 51
    .line 52
    invoke-virtual/range {v0 .. v7}, Lt;->i1(Lh63;Lf92;ZZLjava/lang/String;Lx64;Ltw1;)V

    .line 53
    .line 54
    .line 55
    if-eqz v9, :cond_4

    .line 56
    .line 57
    invoke-virtual {v0, v8}, Lhn0;->j1(Z)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, p1}, Lhn0;->j1(Z)V

    .line 61
    .line 62
    .line 63
    :cond_4
    return-void
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Len0;->a:Lh63;

    .line 3
    .line 4
    if-eqz v1, :cond_0

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v1, v0

    .line 12
    :goto_0
    mul-int/lit16 v1, v1, 0x3c1

    .line 13
    .line 14
    iget-boolean v2, p0, Len0;->b:Z

    .line 15
    .line 16
    const/16 v3, 0x1f

    .line 17
    .line 18
    invoke-static {v1, v3, v2}, Lil3;->i(IIZ)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const/16 v2, 0x745f

    .line 23
    .line 24
    const/4 v3, 0x1

    .line 25
    invoke-static {v1, v2, v3}, Lil3;->i(IIZ)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    iget-object v2, p0, Len0;->c:Ltw1;

    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    add-int/2addr v2, v1

    .line 36
    mul-int/lit16 v2, v2, 0x3c1

    .line 37
    .line 38
    iget-object p0, p0, Len0;->d:Ltw1;

    .line 39
    .line 40
    if-eqz p0, :cond_1

    .line 41
    .line 42
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    :cond_1
    add-int/2addr v2, v0

    .line 47
    mul-int/lit16 v2, v2, 0x3c1

    .line 48
    .line 49
    invoke-static {v3}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    add-int/2addr p0, v2

    .line 54
    return p0
.end method
