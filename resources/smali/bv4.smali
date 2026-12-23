.class public final Lbv4;
.super Ldv4;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# instance fields
.field public final synthetic p:I

.field public q:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lgw1;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lbv4;->p:I

    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, p1, p2}, Ldv4;-><init>(Lgw1;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lgw1;->g(Ljava/lang/String;)Lnw1;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Lbv4;->q:Ljava/lang/Object;

    .line 18
    .line 19
    return-void
.end method

.method public synthetic constructor <init>(Lgw1;Ljava/lang/String;I)V
    .locals 0

    .line 20
    iput p3, p0, Lbv4;->p:I

    invoke-direct {p0, p1, p2}, Ldv4;-><init>(Lgw1;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    .line 1
    iget v0, p0, Lbv4;->p:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Ldv4;->o:Z

    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    iget-object v0, p0, Lbv4;->q:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lnw1;

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    iput-boolean v0, p0, Ldv4;->o:Z

    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_1
    iget-object p0, p0, Lbv4;->q:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p0, Lcv4;

    .line 24
    .line 25
    invoke-virtual {p0}, Lcv4;->close()V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final d(ILjava/lang/String;)V
    .locals 1

    .line 1
    iget v0, p0, Lbv4;->p:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Ldv4;->m()V

    .line 10
    .line 11
    .line 12
    const/16 p0, 0x19

    .line 13
    .line 14
    const-string p1, "column index out of range"

    .line 15
    .line 16
    invoke-static {p0, p1}, Lul2;->A(ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    throw p0

    .line 21
    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Ldv4;->m()V

    .line 25
    .line 26
    .line 27
    iget-object p0, p0, Lbv4;->q:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p0, Lnw1;

    .line 30
    .line 31
    invoke-interface {p0, p1, p2}, Lyu4;->h(ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :pswitch_1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    iget-object p0, p0, Lbv4;->q:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p0, Lcv4;

    .line 41
    .line 42
    invoke-virtual {p0, p1, p2}, Lcv4;->d(ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    nop

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public e()Z
    .locals 1

    .line 1
    iget v0, p0, Lbv4;->p:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ldv4;->e()Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :pswitch_0
    iget-object p0, p0, Lbv4;->q:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lcv4;

    .line 14
    .line 15
    invoke-virtual {p0}, Ldv4;->e()Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final g(I)Ljava/lang/String;
    .locals 4

    .line 1
    iget v0, p0, Lbv4;->p:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "no row"

    .line 5
    .line 6
    const/16 v3, 0x15

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Ldv4;->m()V

    .line 12
    .line 13
    .line 14
    invoke-static {v3, v2}, Lul2;->A(ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    throw v1

    .line 18
    :pswitch_0
    invoke-virtual {p0}, Ldv4;->m()V

    .line 19
    .line 20
    .line 21
    invoke-static {v3, v2}, Lul2;->A(ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw v1

    .line 25
    :pswitch_1
    iget-object p0, p0, Lbv4;->q:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p0, Lcv4;

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lcv4;->g(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final getBlob(I)[B
    .locals 4

    .line 1
    iget v0, p0, Lbv4;->p:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "no row"

    .line 5
    .line 6
    const/16 v3, 0x15

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Ldv4;->m()V

    .line 12
    .line 13
    .line 14
    invoke-static {v3, v2}, Lul2;->A(ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    throw v1

    .line 18
    :pswitch_0
    invoke-virtual {p0}, Ldv4;->m()V

    .line 19
    .line 20
    .line 21
    invoke-static {v3, v2}, Lul2;->A(ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw v1

    .line 25
    :pswitch_1
    iget-object p0, p0, Lbv4;->q:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p0, Lcv4;

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lcv4;->getBlob(I)[B

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final getColumnCount()I
    .locals 1

    .line 1
    iget v0, p0, Lbv4;->p:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ldv4;->m()V

    .line 7
    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :pswitch_0
    invoke-virtual {p0}, Ldv4;->m()V

    .line 12
    .line 13
    .line 14
    const/4 p0, 0x0

    .line 15
    return p0

    .line 16
    :pswitch_1
    iget-object p0, p0, Lbv4;->q:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Lcv4;

    .line 19
    .line 20
    invoke-virtual {p0}, Lcv4;->getColumnCount()I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    return p0

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final getColumnName(I)Ljava/lang/String;
    .locals 4

    .line 1
    iget v0, p0, Lbv4;->p:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "no row"

    .line 5
    .line 6
    const/16 v3, 0x15

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Ldv4;->m()V

    .line 12
    .line 13
    .line 14
    invoke-static {v3, v2}, Lul2;->A(ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    throw v1

    .line 18
    :pswitch_0
    invoke-virtual {p0}, Ldv4;->m()V

    .line 19
    .line 20
    .line 21
    invoke-static {v3, v2}, Lul2;->A(ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw v1

    .line 25
    :pswitch_1
    iget-object p0, p0, Lbv4;->q:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p0, Lcv4;

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lcv4;->getColumnName(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final getDouble(I)D
    .locals 1

    .line 1
    iget v0, p0, Lbv4;->p:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ldv4;->m()V

    .line 7
    .line 8
    .line 9
    const/16 p0, 0x15

    .line 10
    .line 11
    const-string p1, "no row"

    .line 12
    .line 13
    invoke-static {p0, p1}, Lul2;->A(ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 p0, 0x0

    .line 17
    throw p0

    .line 18
    :pswitch_0
    invoke-virtual {p0}, Ldv4;->m()V

    .line 19
    .line 20
    .line 21
    const/16 p0, 0x15

    .line 22
    .line 23
    const-string p1, "no row"

    .line 24
    .line 25
    invoke-static {p0, p1}, Lul2;->A(ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/4 p0, 0x0

    .line 29
    throw p0

    .line 30
    :pswitch_1
    iget-object p0, p0, Lbv4;->q:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p0, Lcv4;

    .line 33
    .line 34
    invoke-virtual {p0, p1}, Lcv4;->getDouble(I)D

    .line 35
    .line 36
    .line 37
    move-result-wide p0

    .line 38
    return-wide p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final getLong(I)J
    .locals 1

    .line 1
    iget v0, p0, Lbv4;->p:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ldv4;->m()V

    .line 7
    .line 8
    .line 9
    const/16 p0, 0x15

    .line 10
    .line 11
    const-string p1, "no row"

    .line 12
    .line 13
    invoke-static {p0, p1}, Lul2;->A(ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 p0, 0x0

    .line 17
    throw p0

    .line 18
    :pswitch_0
    invoke-virtual {p0}, Ldv4;->m()V

    .line 19
    .line 20
    .line 21
    const/16 p0, 0x15

    .line 22
    .line 23
    const-string p1, "no row"

    .line 24
    .line 25
    invoke-static {p0, p1}, Lul2;->A(ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/4 p0, 0x0

    .line 29
    throw p0

    .line 30
    :pswitch_1
    iget-object p0, p0, Lbv4;->q:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p0, Lcv4;

    .line 33
    .line 34
    invoke-virtual {p0, p1}, Lcv4;->getLong(I)J

    .line 35
    .line 36
    .line 37
    move-result-wide p0

    .line 38
    return-wide p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public i()V
    .locals 1

    .line 1
    iget v0, p0, Lbv4;->p:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ldv4;->i()V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    iget-object p0, p0, Lbv4;->q:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lcv4;

    .line 13
    .line 14
    invoke-virtual {p0}, Lcv4;->i()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final isNull(I)Z
    .locals 1

    .line 1
    iget v0, p0, Lbv4;->p:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ldv4;->m()V

    .line 7
    .line 8
    .line 9
    const/16 p0, 0x15

    .line 10
    .line 11
    const-string p1, "no row"

    .line 12
    .line 13
    invoke-static {p0, p1}, Lul2;->A(ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 p0, 0x0

    .line 17
    throw p0

    .line 18
    :pswitch_0
    invoke-virtual {p0}, Ldv4;->m()V

    .line 19
    .line 20
    .line 21
    const/16 p0, 0x15

    .line 22
    .line 23
    const-string p1, "no row"

    .line 24
    .line 25
    invoke-static {p0, p1}, Lul2;->A(ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/4 p0, 0x0

    .line 29
    throw p0

    .line 30
    :pswitch_1
    iget-object p0, p0, Lbv4;->q:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p0, Lcv4;

    .line 33
    .line 34
    invoke-virtual {p0, p1}, Lcv4;->isNull(I)Z

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final j(I)V
    .locals 1

    .line 1
    iget v0, p0, Lbv4;->p:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ldv4;->m()V

    .line 7
    .line 8
    .line 9
    const/16 p0, 0x19

    .line 10
    .line 11
    const-string p1, "column index out of range"

    .line 12
    .line 13
    invoke-static {p0, p1}, Lul2;->A(ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 p0, 0x0

    .line 17
    throw p0

    .line 18
    :pswitch_0
    invoke-virtual {p0}, Ldv4;->m()V

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Lbv4;->q:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p0, Lnw1;

    .line 24
    .line 25
    invoke-interface {p0, p1}, Lyu4;->j(I)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :pswitch_1
    iget-object p0, p0, Lbv4;->q:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p0, Lcv4;

    .line 32
    .line 33
    invoke-virtual {p0, p1}, Lcv4;->j(I)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final k(ID)V
    .locals 1

    .line 1
    iget v0, p0, Lbv4;->p:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ldv4;->m()V

    .line 7
    .line 8
    .line 9
    const/16 p0, 0x19

    .line 10
    .line 11
    const-string p1, "column index out of range"

    .line 12
    .line 13
    invoke-static {p0, p1}, Lul2;->A(ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 p0, 0x0

    .line 17
    throw p0

    .line 18
    :pswitch_0
    invoke-virtual {p0}, Ldv4;->m()V

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Lbv4;->q:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p0, Lnw1;

    .line 24
    .line 25
    invoke-interface {p0, p1, p2, p3}, Lyu4;->k(ID)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :pswitch_1
    iget-object p0, p0, Lbv4;->q:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p0, Lcv4;

    .line 32
    .line 33
    invoke-virtual {p0, p1, p2, p3}, Lcv4;->k(ID)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final l()Z
    .locals 6

    .line 1
    iget v0, p0, Lbv4;->p:I

    .line 2
    .line 3
    iget-object v1, p0, Ldv4;->m:Lgw1;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lbv4;->q:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lav4;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_6

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    if-eq p0, v0, :cond_5

    .line 21
    .line 22
    const/4 v0, 0x2

    .line 23
    if-eq p0, v0, :cond_4

    .line 24
    .line 25
    const/4 v0, 0x3

    .line 26
    if-eq p0, v0, :cond_3

    .line 27
    .line 28
    const/4 v0, 0x4

    .line 29
    if-ne p0, v0, :cond_2

    .line 30
    .line 31
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    iget-object v0, v1, Lgw1;->m:Landroid/database/sqlite/SQLiteDatabase;

    .line 36
    .line 37
    sget-object v3, Lgw1;->q:Lqn2;

    .line 38
    .line 39
    invoke-interface {v3}, Lqn2;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    check-cast v4, Ljava/lang/reflect/Method;

    .line 44
    .line 45
    if-eqz v4, :cond_1

    .line 46
    .line 47
    sget-object v4, Lgw1;->p:Lqn2;

    .line 48
    .line 49
    invoke-interface {v4}, Lqn2;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    check-cast v5, Ljava/lang/reflect/Method;

    .line 54
    .line 55
    if-eqz v5, :cond_1

    .line 56
    .line 57
    invoke-interface {v3}, Lqn2;->getValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    check-cast v1, Ljava/lang/reflect/Method;

    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    invoke-interface {v4}, Lqn2;->getValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    check-cast v3, Ljava/lang/reflect/Method;

    .line 71
    .line 72
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    const/4 v4, 0x0

    .line 76
    invoke-virtual {v3, v0, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    if-eqz v0, :cond_0

    .line 81
    .line 82
    filled-new-array {p0, v4, p0, v4}, [Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    invoke-virtual {v1, v0, p0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_0
    const-string p0, "Required value was null."

    .line 91
    .line 92
    invoke-static {p0}, Ln23;->w(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_1
    invoke-virtual {v1}, Lgw1;->d()V

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_2
    invoke-static {}, Lrg1;->m()V

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_3
    invoke-virtual {v1}, Lgw1;->e()V

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_4
    invoke-virtual {v1}, Lgw1;->d()V

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_5
    invoke-virtual {v1}, Lgw1;->i()V

    .line 113
    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_6
    invoke-virtual {v1}, Lgw1;->s()V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v1}, Lgw1;->i()V

    .line 120
    .line 121
    .line 122
    :goto_0
    return v2

    .line 123
    :pswitch_0
    invoke-virtual {p0}, Ldv4;->m()V

    .line 124
    .line 125
    .line 126
    iget-object p0, p0, Lbv4;->q:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast p0, Lnw1;

    .line 129
    .line 130
    iget-object p0, p0, Lnw1;->n:Landroid/database/sqlite/SQLiteStatement;

    .line 131
    .line 132
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteStatement;->execute()V

    .line 133
    .line 134
    .line 135
    return v2

    .line 136
    :pswitch_1
    iget-object p0, p0, Lbv4;->q:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast p0, Lcv4;

    .line 139
    .line 140
    invoke-virtual {p0}, Lcv4;->l()Z

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    invoke-virtual {p0, v2}, Lcv4;->g(I)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    const-string v2, "wal"

    .line 149
    .line 150
    invoke-virtual {p0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 151
    .line 152
    .line 153
    move-result p0

    .line 154
    if-eqz p0, :cond_7

    .line 155
    .line 156
    iget-object p0, v1, Lgw1;->m:Landroid/database/sqlite/SQLiteDatabase;

    .line 157
    .line 158
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteDatabase;->enableWriteAheadLogging()Z

    .line 159
    .line 160
    .line 161
    goto :goto_1

    .line 162
    :cond_7
    iget-object p0, v1, Lgw1;->m:Landroid/database/sqlite/SQLiteDatabase;

    .line 163
    .line 164
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteDatabase;->disableWriteAheadLogging()V

    .line 165
    .line 166
    .line 167
    :goto_1
    return v0

    .line 168
    nop

    .line 169
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final p(IJ)V
    .locals 1

    .line 1
    iget v0, p0, Lbv4;->p:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ldv4;->m()V

    .line 7
    .line 8
    .line 9
    const/16 p0, 0x19

    .line 10
    .line 11
    const-string p1, "column index out of range"

    .line 12
    .line 13
    invoke-static {p0, p1}, Lul2;->A(ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 p0, 0x0

    .line 17
    throw p0

    .line 18
    :pswitch_0
    invoke-virtual {p0}, Ldv4;->m()V

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Lbv4;->q:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p0, Lnw1;

    .line 24
    .line 25
    invoke-interface {p0, p1, p2, p3}, Lyu4;->p(IJ)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :pswitch_1
    iget-object p0, p0, Lbv4;->q:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p0, Lcv4;

    .line 32
    .line 33
    invoke-virtual {p0, p1, p2, p3}, Lcv4;->p(IJ)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final v(I[B)V
    .locals 1

    .line 1
    iget v0, p0, Lbv4;->p:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ldv4;->m()V

    .line 7
    .line 8
    .line 9
    const/16 p0, 0x19

    .line 10
    .line 11
    const-string p1, "column index out of range"

    .line 12
    .line 13
    invoke-static {p0, p1}, Lul2;->A(ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 p0, 0x0

    .line 17
    throw p0

    .line 18
    :pswitch_0
    invoke-virtual {p0}, Ldv4;->m()V

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Lbv4;->q:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p0, Lnw1;

    .line 24
    .line 25
    invoke-interface {p0, p1, p2}, Lyu4;->v(I[B)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :pswitch_1
    iget-object p0, p0, Lbv4;->q:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p0, Lcv4;

    .line 32
    .line 33
    invoke-virtual {p0, p1, p2}, Lcv4;->v(I[B)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
