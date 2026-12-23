.class public final Lsu0;
.super Lx33;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lx33;"
    }
.end annotation


# instance fields
.field public a:Lo65;

.field public b:Lc15;

.field public c:Lfr2;

.field public d:Z

.field public e:Lad3;

.field public f:Lt05;

.field public g:Lx72;

.field public h:Lyr1;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    instance-of v0, p1, Lsu0;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_1
    check-cast p1, Lsu0;

    .line 11
    .line 12
    iget-object v0, p0, Lsu0;->a:Lo65;

    .line 13
    .line 14
    iget-object v2, p1, Lsu0;->a:Lo65;

    .line 15
    .line 16
    invoke-virtual {v0, v2}, Lo65;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_2

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_2
    iget-object v0, p0, Lsu0;->b:Lc15;

    .line 24
    .line 25
    iget-object v2, p1, Lsu0;->b:Lc15;

    .line 26
    .line 27
    invoke-virtual {v0, v2}, Lc15;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_3

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_3
    iget-object v0, p0, Lsu0;->c:Lfr2;

    .line 35
    .line 36
    iget-object v2, p1, Lsu0;->c:Lfr2;

    .line 37
    .line 38
    if-eq v0, v2, :cond_4

    .line 39
    .line 40
    return v1

    .line 41
    :cond_4
    iget-boolean v0, p0, Lsu0;->d:Z

    .line 42
    .line 43
    iget-boolean v2, p1, Lsu0;->d:Z

    .line 44
    .line 45
    if-eq v0, v2, :cond_5

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_5
    iget-object v0, p0, Lsu0;->e:Lad3;

    .line 49
    .line 50
    iget-object v2, p1, Lsu0;->e:Lad3;

    .line 51
    .line 52
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-nez v0, :cond_6

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_6
    iget-object v0, p0, Lsu0;->f:Lt05;

    .line 60
    .line 61
    iget-object v2, p1, Lsu0;->f:Lt05;

    .line 62
    .line 63
    if-eq v0, v2, :cond_7

    .line 64
    .line 65
    return v1

    .line 66
    :cond_7
    iget-object v0, p0, Lsu0;->g:Lx72;

    .line 67
    .line 68
    iget-object v2, p1, Lsu0;->g:Lx72;

    .line 69
    .line 70
    invoke-static {v0, v2}, Lzd2;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-nez v0, :cond_8

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_8
    iget-object p0, p0, Lsu0;->h:Lyr1;

    .line 78
    .line 79
    iget-object p1, p1, Lsu0;->h:Lyr1;

    .line 80
    .line 81
    invoke-static {p0, p1}, Lzd2;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result p0

    .line 85
    if-nez p0, :cond_9

    .line 86
    .line 87
    :goto_0
    return v1

    .line 88
    :cond_9
    :goto_1
    const/4 p0, 0x1

    .line 89
    return p0
.end method

.method public final g()Lr33;
    .locals 8

    .line 1
    new-instance v0, Lvu0;

    .line 2
    .line 3
    iget-object v1, p0, Lsu0;->a:Lo65;

    .line 4
    .line 5
    iget-object v2, p0, Lsu0;->b:Lc15;

    .line 6
    .line 7
    iget-object v3, p0, Lsu0;->c:Lfr2;

    .line 8
    .line 9
    iget-boolean v4, p0, Lsu0;->d:Z

    .line 10
    .line 11
    iget-object v5, p0, Lsu0;->e:Lad3;

    .line 12
    .line 13
    iget-object v6, p0, Lsu0;->f:Lt05;

    .line 14
    .line 15
    iget-object v7, p0, Lsu0;->g:Lx72;

    .line 16
    .line 17
    iget-object p0, p0, Lsu0;->h:Lyr1;

    .line 18
    .line 19
    invoke-direct {v0}, Lt61;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v1, v0, Lvu0;->C:Lo65;

    .line 23
    .line 24
    iput-object v2, v0, Lvu0;->D:Lc15;

    .line 25
    .line 26
    iput-object v3, v0, Lvu0;->E:Lfr2;

    .line 27
    .line 28
    iput-boolean v4, v0, Lvu0;->F:Z

    .line 29
    .line 30
    iput-object v5, v0, Lvu0;->G:Lad3;

    .line 31
    .line 32
    iput-object v6, v0, Lvu0;->H:Lt05;

    .line 33
    .line 34
    iput-object v7, v0, Lvu0;->I:Lx72;

    .line 35
    .line 36
    iput-object p0, v0, Lvu0;->J:Lyr1;

    .line 37
    .line 38
    new-instance p0, Ltu0;

    .line 39
    .line 40
    const/4 v1, 0x4

    .line 41
    invoke-direct {p0, v1}, Ltu0;-><init>(I)V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Ltu0;->n:Lvu0;

    .line 45
    .line 46
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 47
    .line 48
    .line 49
    iput-object p0, v6, Lt05;->f:Ltw1;

    .line 50
    .line 51
    return-object v0
.end method

.method public final h(Lr33;)V
    .locals 10

    .line 1
    check-cast p1, Lvu0;

    .line 2
    .line 3
    iget-object v0, p0, Lsu0;->a:Lo65;

    .line 4
    .line 5
    iget-object v1, p0, Lsu0;->b:Lc15;

    .line 6
    .line 7
    iget-object v2, p0, Lsu0;->c:Lfr2;

    .line 8
    .line 9
    iget-boolean v3, p0, Lsu0;->d:Z

    .line 10
    .line 11
    iget-object v4, p0, Lsu0;->e:Lad3;

    .line 12
    .line 13
    iget-object v5, p0, Lsu0;->f:Lt05;

    .line 14
    .line 15
    iget-object v6, p0, Lsu0;->g:Lx72;

    .line 16
    .line 17
    iget-object p0, p0, Lsu0;->h:Lyr1;

    .line 18
    .line 19
    iget-boolean v7, p1, Lvu0;->F:Z

    .line 20
    .line 21
    iget-object v8, p1, Lvu0;->I:Lx72;

    .line 22
    .line 23
    iget-object v9, p1, Lvu0;->H:Lt05;

    .line 24
    .line 25
    iput-object v0, p1, Lvu0;->C:Lo65;

    .line 26
    .line 27
    iput-object v1, p1, Lvu0;->D:Lc15;

    .line 28
    .line 29
    iput-object v2, p1, Lvu0;->E:Lfr2;

    .line 30
    .line 31
    iput-boolean v3, p1, Lvu0;->F:Z

    .line 32
    .line 33
    iput-object v4, p1, Lvu0;->G:Lad3;

    .line 34
    .line 35
    iput-object v5, p1, Lvu0;->H:Lt05;

    .line 36
    .line 37
    iput-object v6, p1, Lvu0;->I:Lx72;

    .line 38
    .line 39
    iput-object p0, p1, Lvu0;->J:Lyr1;

    .line 40
    .line 41
    if-ne v3, v7, :cond_0

    .line 42
    .line 43
    if-ne v3, v7, :cond_0

    .line 44
    .line 45
    invoke-static {v6, v8}, Lzd2;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    if-eqz p0, :cond_0

    .line 50
    .line 51
    iget-wide v0, v1, Lc15;->b:J

    .line 52
    .line 53
    invoke-static {v0, v1}, Lc25;->d(J)Z

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    if-nez p0, :cond_1

    .line 58
    .line 59
    :cond_0
    invoke-static {p1}, Lij2;->r(Lch4;)V

    .line 60
    .line 61
    .line 62
    :cond_1
    if-eq v5, v9, :cond_2

    .line 63
    .line 64
    new-instance p0, Ltu0;

    .line 65
    .line 66
    const/4 v0, 0x0

    .line 67
    invoke-direct {p0, v0}, Ltu0;-><init>(I)V

    .line 68
    .line 69
    .line 70
    iput-object p1, p0, Ltu0;->n:Lvu0;

    .line 71
    .line 72
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 73
    .line 74
    .line 75
    iput-object p0, v5, Lt05;->f:Ltw1;

    .line 76
    .line 77
    :cond_2
    return-void
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lsu0;->a:Lo65;

    .line 2
    .line 3
    invoke-virtual {v0}, Lo65;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lsu0;->b:Lc15;

    .line 11
    .line 12
    invoke-virtual {v2}, Lc15;->hashCode()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    add-int/2addr v2, v0

    .line 17
    mul-int/2addr v2, v1

    .line 18
    iget-object v0, p0, Lsu0;->c:Lfr2;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    add-int/2addr v0, v2

    .line 25
    mul-int/2addr v0, v1

    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-static {v0, v1, v2}, Lil3;->i(IIZ)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    iget-boolean v3, p0, Lsu0;->d:Z

    .line 32
    .line 33
    invoke-static {v0, v1, v3}, Lil3;->i(IIZ)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    invoke-static {v0, v1, v2}, Lil3;->i(IIZ)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    iget-object v2, p0, Lsu0;->e:Lad3;

    .line 42
    .line 43
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    add-int/2addr v2, v0

    .line 48
    mul-int/2addr v2, v1

    .line 49
    iget-object v0, p0, Lsu0;->f:Lt05;

    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    add-int/2addr v0, v2

    .line 56
    mul-int/2addr v0, v1

    .line 57
    iget-object v2, p0, Lsu0;->g:Lx72;

    .line 58
    .line 59
    invoke-virtual {v2}, Lx72;->hashCode()I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    add-int/2addr v2, v0

    .line 64
    mul-int/2addr v2, v1

    .line 65
    iget-object p0, p0, Lsu0;->h:Lyr1;

    .line 66
    .line 67
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    add-int/2addr p0, v2

    .line 72
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 9

    .line 1
    iget-object v0, p0, Lsu0;->a:Lo65;

    .line 2
    .line 3
    iget-object v1, p0, Lsu0;->b:Lc15;

    .line 4
    .line 5
    iget-object v2, p0, Lsu0;->c:Lfr2;

    .line 6
    .line 7
    iget-boolean v3, p0, Lsu0;->d:Z

    .line 8
    .line 9
    iget-object v4, p0, Lsu0;->e:Lad3;

    .line 10
    .line 11
    iget-object v5, p0, Lsu0;->f:Lt05;

    .line 12
    .line 13
    iget-object v6, p0, Lsu0;->g:Lx72;

    .line 14
    .line 15
    iget-object p0, p0, Lsu0;->h:Lyr1;

    .line 16
    .line 17
    new-instance v7, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    const-string v8, "CoreTextFieldSemanticsModifier(transformedText="

    .line 20
    .line 21
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v0, ", value="

    .line 28
    .line 29
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v0, ", state="

    .line 36
    .line 37
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v0, ", readOnly=false, enabled="

    .line 44
    .line 45
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string v0, ", isPassword=false, offsetMapping="

    .line 52
    .line 53
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string v0, ", manager="

    .line 60
    .line 61
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string v0, ", imeOptions="

    .line 68
    .line 69
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string v0, ", focusRequester="

    .line 76
    .line 77
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string p0, ")"

    .line 84
    .line 85
    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    return-object p0
.end method
