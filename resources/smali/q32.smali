.class final Lq32;
.super Lx33;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lx33;"
    }
.end annotation


# instance fields
.field public a:Ls32;

.field public b:Lml4;

.field public c:Lt32;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lq32;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lq32;

    .line 12
    .line 13
    iget-object v1, p0, Lq32;->a:Ls32;

    .line 14
    .line 15
    iget-object v3, p1, Lq32;->a:Ls32;

    .line 16
    .line 17
    invoke-static {v1, v3}, Lzd2;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-object v1, p0, Lq32;->b:Lml4;

    .line 25
    .line 26
    iget-object v3, p1, Lq32;->b:Lml4;

    .line 27
    .line 28
    invoke-static {v1, v3}, Lzd2;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    iget-object p0, p0, Lq32;->c:Lt32;

    .line 36
    .line 37
    iget-object p1, p1, Lq32;->c:Lt32;

    .line 38
    .line 39
    invoke-static {p0, p1}, Lzd2;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    if-nez p0, :cond_4

    .line 44
    .line 45
    return v2

    .line 46
    :cond_4
    return v0
.end method

.method public final g()Lr33;
    .locals 3

    .line 1
    new-instance v0, Lp32;

    .line 2
    .line 3
    iget-object v1, p0, Lq32;->a:Ls32;

    .line 4
    .line 5
    iget-object v2, p0, Lq32;->b:Lml4;

    .line 6
    .line 7
    iget-object p0, p0, Lq32;->c:Lt32;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-direct {v0}, Lr33;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v1, v0, Lp32;->A:Ls32;

    .line 22
    .line 23
    iput-object v2, v0, Lp32;->B:Lml4;

    .line 24
    .line 25
    iput-object p0, v0, Lp32;->C:Lt32;

    .line 26
    .line 27
    new-instance p0, Lqb;

    .line 28
    .line 29
    const/4 v1, 0x3

    .line 30
    invoke-direct {p0, v1, v0}, Lqb;-><init>(ILjava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    new-instance v1, Lyv4;

    .line 34
    .line 35
    invoke-direct {v1, p0}, Lyv4;-><init>(Ltw1;)V

    .line 36
    .line 37
    .line 38
    iput-object v1, v0, Lp32;->D:Lyv4;

    .line 39
    .line 40
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 41
    .line 42
    .line 43
    return-object v0
.end method

.method public final h(Lr33;)V
    .locals 1

    .line 1
    check-cast p1, Lp32;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lq32;->a:Ls32;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iput-object v0, p1, Lp32;->A:Ls32;

    .line 12
    .line 13
    iget-object v0, p0, Lq32;->b:Lml4;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    iput-object v0, p1, Lp32;->B:Lml4;

    .line 19
    .line 20
    iget-object p0, p0, Lq32;->c:Lt32;

    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    iput-object p0, p1, Lp32;->C:Lt32;

    .line 26
    .line 27
    invoke-virtual {p1}, Lp32;->T0()Lo32;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    iget-object v0, p1, Lp32;->B:Lml4;

    .line 32
    .line 33
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    iget-object p0, p0, Lo32;->c:Lnj3;

    .line 40
    .line 41
    invoke-virtual {p0, v0}, Lnj3;->setValue(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1}, Lp32;->T0()Lo32;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    iget-object v0, p1, Lp32;->C:Lt32;

    .line 49
    .line 50
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    iget-object p0, p0, Lo32;->d:Lnj3;

    .line 57
    .line 58
    invoke-virtual {p0, v0}, Lnj3;->setValue(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    iget-object p0, p1, Lp32;->A:Ls32;

    .line 62
    .line 63
    iget-object v0, p1, Lp32;->E:Ls32;

    .line 64
    .line 65
    invoke-static {p0, v0}, Lzd2;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    if-nez p0, :cond_1

    .line 70
    .line 71
    iget-object p0, p1, Lp32;->E:Ls32;

    .line 72
    .line 73
    if-eqz p0, :cond_0

    .line 74
    .line 75
    invoke-virtual {p1}, Lp32;->T0()Lo32;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    iget-object p0, p0, Ls32;->a:Loq4;

    .line 83
    .line 84
    invoke-virtual {p0, v0}, Loq4;->remove(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    :cond_0
    const/4 p0, 0x0

    .line 88
    iput-object p0, p1, Lp32;->E:Ls32;

    .line 89
    .line 90
    invoke-virtual {p1}, Lp32;->S0()V

    .line 91
    .line 92
    .line 93
    :cond_1
    return-void
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lq32;->a:Ls32;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, Lq32;->b:Lml4;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v1, v0

    .line 16
    mul-int/lit8 v1, v1, 0x1f

    .line 17
    .line 18
    iget-object p0, p0, Lq32;->c:Lt32;

    .line 19
    .line 20
    invoke-virtual {p0}, Lt32;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    add-int/2addr p0, v1

    .line 25
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Lq32;->a:Ls32;

    .line 2
    .line 3
    iget-object v1, p0, Lq32;->b:Lml4;

    .line 4
    .line 5
    iget-object p0, p0, Lq32;->c:Lt32;

    .line 6
    .line 7
    new-instance v2, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v3, "HazeChildNodeElement(state="

    .line 10
    .line 11
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v0, ", shape="

    .line 18
    .line 19
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v0, ", style="

    .line 26
    .line 27
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string p0, ")"

    .line 34
    .line 35
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0
.end method
