.class public final Lpr2;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# static fields
.field public static final Companion:Lor2;

.field public static final m:[Lqn2;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/util/List;

.field public g:Ldg3;

.field public h:Lbc4;

.field public i:Ljava/util/Set;

.field public j:Ljava/util/Set;

.field public k:Ljava/lang/String;

.field public l:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lor2;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lpr2;->Companion:Lor2;

    .line 7
    .line 8
    sget-object v0, Lvq2;->m:Lvq2;

    .line 9
    .line 10
    new-instance v1, Lne1;

    .line 11
    .line 12
    const/16 v2, 0x16

    .line 13
    .line 14
    invoke-direct {v1, v2}, Lne1;-><init>(I)V

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Lfi2;->M(Lvq2;Ltw1;)Lqn2;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    new-instance v2, Lne1;

    .line 22
    .line 23
    const/16 v3, 0x17

    .line 24
    .line 25
    invoke-direct {v2, v3}, Lne1;-><init>(I)V

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v2}, Lfi2;->M(Lvq2;Ltw1;)Lqn2;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    new-instance v3, Lne1;

    .line 33
    .line 34
    const/16 v4, 0x18

    .line 35
    .line 36
    invoke-direct {v3, v4}, Lne1;-><init>(I)V

    .line 37
    .line 38
    .line 39
    invoke-static {v0, v3}, Lfi2;->M(Lvq2;Ltw1;)Lqn2;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    new-instance v4, Lne1;

    .line 44
    .line 45
    const/16 v5, 0x19

    .line 46
    .line 47
    invoke-direct {v4, v5}, Lne1;-><init>(I)V

    .line 48
    .line 49
    .line 50
    invoke-static {v0, v4}, Lfi2;->M(Lvq2;Ltw1;)Lqn2;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const/16 v4, 0xc

    .line 55
    .line 56
    new-array v4, v4, [Lqn2;

    .line 57
    .line 58
    const/4 v5, 0x0

    .line 59
    const/4 v6, 0x0

    .line 60
    aput-object v6, v4, v5

    .line 61
    .line 62
    const/4 v5, 0x1

    .line 63
    aput-object v6, v4, v5

    .line 64
    .line 65
    const/4 v5, 0x2

    .line 66
    aput-object v6, v4, v5

    .line 67
    .line 68
    const/4 v5, 0x3

    .line 69
    aput-object v6, v4, v5

    .line 70
    .line 71
    const/4 v5, 0x4

    .line 72
    aput-object v6, v4, v5

    .line 73
    .line 74
    const/4 v5, 0x5

    .line 75
    aput-object v1, v4, v5

    .line 76
    .line 77
    const/4 v1, 0x6

    .line 78
    aput-object v6, v4, v1

    .line 79
    .line 80
    const/4 v1, 0x7

    .line 81
    aput-object v6, v4, v1

    .line 82
    .line 83
    const/16 v1, 0x8

    .line 84
    .line 85
    aput-object v2, v4, v1

    .line 86
    .line 87
    const/16 v1, 0x9

    .line 88
    .line 89
    aput-object v3, v4, v1

    .line 90
    .line 91
    const/16 v1, 0xa

    .line 92
    .line 93
    aput-object v6, v4, v1

    .line 94
    .line 95
    const/16 v1, 0xb

    .line 96
    .line 97
    aput-object v0, v4, v1

    .line 98
    .line 99
    sput-object v4, Lpr2;->m:[Lqn2;

    .line 100
    .line 101
    return-void
.end method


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
    instance-of v1, p1, Lpr2;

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
    check-cast p1, Lpr2;

    .line 12
    .line 13
    iget-object v1, p0, Lpr2;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lpr2;->a:Ljava/lang/String;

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
    iget-object v1, p0, Lpr2;->b:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, p1, Lpr2;->b:Ljava/lang/String;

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
    iget-object v1, p0, Lpr2;->c:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v3, p1, Lpr2;->c:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v1, v3}, Lzd2;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_4

    .line 44
    .line 45
    return v2

    .line 46
    :cond_4
    iget-object v1, p0, Lpr2;->d:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v3, p1, Lpr2;->d:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {v1, v3}, Lzd2;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-nez v1, :cond_5

    .line 55
    .line 56
    return v2

    .line 57
    :cond_5
    iget-object v1, p0, Lpr2;->e:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v3, p1, Lpr2;->e:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {v1, v3}, Lzd2;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-nez v1, :cond_6

    .line 66
    .line 67
    return v2

    .line 68
    :cond_6
    iget-object v1, p0, Lpr2;->f:Ljava/util/List;

    .line 69
    .line 70
    iget-object v3, p1, Lpr2;->f:Ljava/util/List;

    .line 71
    .line 72
    invoke-static {v1, v3}, Lzd2;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-nez v1, :cond_7

    .line 77
    .line 78
    return v2

    .line 79
    :cond_7
    iget-object v1, p0, Lpr2;->g:Ldg3;

    .line 80
    .line 81
    iget-object v3, p1, Lpr2;->g:Ldg3;

    .line 82
    .line 83
    invoke-static {v1, v3}, Lzd2;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-nez v1, :cond_8

    .line 88
    .line 89
    return v2

    .line 90
    :cond_8
    iget-object v1, p0, Lpr2;->h:Lbc4;

    .line 91
    .line 92
    iget-object v3, p1, Lpr2;->h:Lbc4;

    .line 93
    .line 94
    invoke-static {v1, v3}, Lzd2;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-nez v1, :cond_9

    .line 99
    .line 100
    return v2

    .line 101
    :cond_9
    iget-object v1, p0, Lpr2;->i:Ljava/util/Set;

    .line 102
    .line 103
    iget-object v3, p1, Lpr2;->i:Ljava/util/Set;

    .line 104
    .line 105
    invoke-static {v1, v3}, Lzd2;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    if-nez v1, :cond_a

    .line 110
    .line 111
    return v2

    .line 112
    :cond_a
    iget-object v1, p0, Lpr2;->j:Ljava/util/Set;

    .line 113
    .line 114
    iget-object v3, p1, Lpr2;->j:Ljava/util/Set;

    .line 115
    .line 116
    invoke-static {v1, v3}, Lzd2;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    if-nez v1, :cond_b

    .line 121
    .line 122
    return v2

    .line 123
    :cond_b
    iget-object v1, p0, Lpr2;->k:Ljava/lang/String;

    .line 124
    .line 125
    iget-object v3, p1, Lpr2;->k:Ljava/lang/String;

    .line 126
    .line 127
    invoke-static {v1, v3}, Lzd2;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    if-nez v1, :cond_c

    .line 132
    .line 133
    return v2

    .line 134
    :cond_c
    iget-object p0, p0, Lpr2;->l:Ljava/util/Set;

    .line 135
    .line 136
    iget-object p1, p1, Lpr2;->l:Ljava/util/Set;

    .line 137
    .line 138
    invoke-static {p0, p1}, Lzd2;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result p0

    .line 142
    if-nez p0, :cond_d

    .line 143
    .line 144
    return v2

    .line 145
    :cond_d
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lpr2;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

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
    iget-object v2, p0, Lpr2;->b:Ljava/lang/String;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    move v2, v3

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    :goto_0
    add-int/2addr v0, v2

    .line 22
    mul-int/2addr v0, v1

    .line 23
    iget-object v2, p0, Lpr2;->c:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v0, v1, v2}, Lil3;->h(IILjava/lang/String;)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iget-object v2, p0, Lpr2;->d:Ljava/lang/String;

    .line 30
    .line 31
    if-nez v2, :cond_1

    .line 32
    .line 33
    move v2, v3

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    :goto_1
    add-int/2addr v0, v2

    .line 40
    mul-int/2addr v0, v1

    .line 41
    iget-object v2, p0, Lpr2;->e:Ljava/lang/String;

    .line 42
    .line 43
    if-nez v2, :cond_2

    .line 44
    .line 45
    move v2, v3

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    :goto_2
    add-int/2addr v0, v2

    .line 52
    mul-int/2addr v0, v1

    .line 53
    iget-object v2, p0, Lpr2;->f:Ljava/util/List;

    .line 54
    .line 55
    invoke-static {v2, v0, v1}, Lil3;->k(Ljava/util/List;II)I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    iget-object v2, p0, Lpr2;->g:Ldg3;

    .line 60
    .line 61
    if-nez v2, :cond_3

    .line 62
    .line 63
    move v2, v3

    .line 64
    goto :goto_3

    .line 65
    :cond_3
    invoke-virtual {v2}, Ldg3;->hashCode()I

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    :goto_3
    add-int/2addr v0, v2

    .line 70
    mul-int/2addr v0, v1

    .line 71
    iget-object v2, p0, Lpr2;->h:Lbc4;

    .line 72
    .line 73
    if-nez v2, :cond_4

    .line 74
    .line 75
    move v2, v3

    .line 76
    goto :goto_4

    .line 77
    :cond_4
    invoke-virtual {v2}, Lbc4;->hashCode()I

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    :goto_4
    add-int/2addr v0, v2

    .line 82
    mul-int/2addr v0, v1

    .line 83
    iget-object v2, p0, Lpr2;->i:Ljava/util/Set;

    .line 84
    .line 85
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    add-int/2addr v2, v0

    .line 90
    mul-int/2addr v2, v1

    .line 91
    iget-object v0, p0, Lpr2;->j:Ljava/util/Set;

    .line 92
    .line 93
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    add-int/2addr v0, v2

    .line 98
    mul-int/2addr v0, v1

    .line 99
    iget-object v2, p0, Lpr2;->k:Ljava/lang/String;

    .line 100
    .line 101
    if-nez v2, :cond_5

    .line 102
    .line 103
    goto :goto_5

    .line 104
    :cond_5
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    :goto_5
    add-int/2addr v0, v3

    .line 109
    mul-int/2addr v0, v1

    .line 110
    iget-object p0, p0, Lpr2;->l:Ljava/util/Set;

    .line 111
    .line 112
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 113
    .line 114
    .line 115
    move-result p0

    .line 116
    add-int/2addr p0, v0

    .line 117
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 14

    .line 1
    iget-object v0, p0, Lpr2;->a:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lpr2;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lpr2;->c:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lpr2;->d:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lpr2;->e:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, p0, Lpr2;->f:Ljava/util/List;

    .line 12
    .line 13
    iget-object v6, p0, Lpr2;->g:Ldg3;

    .line 14
    .line 15
    iget-object v7, p0, Lpr2;->h:Lbc4;

    .line 16
    .line 17
    iget-object v8, p0, Lpr2;->i:Ljava/util/Set;

    .line 18
    .line 19
    iget-object v9, p0, Lpr2;->j:Ljava/util/Set;

    .line 20
    .line 21
    iget-object v10, p0, Lpr2;->k:Ljava/lang/String;

    .line 22
    .line 23
    iget-object p0, p0, Lpr2;->l:Ljava/util/Set;

    .line 24
    .line 25
    const-string v11, ", artifactVersion="

    .line 26
    .line 27
    const-string v12, ", name="

    .line 28
    .line 29
    const-string v13, "Library(uniqueId="

    .line 30
    .line 31
    invoke-static {v13, v0, v11, v1, v12}, Lrv0;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string v1, ", description="

    .line 36
    .line 37
    const-string v11, ", website="

    .line 38
    .line 39
    invoke-static {v0, v2, v1, v3, v11}, Lrv0;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string v1, ", developers="

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", organization="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string v1, ", scm="

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string v1, ", licenses="

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string v1, ", funding="

    .line 78
    .line 79
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string v1, ", tag="

    .line 86
    .line 87
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string v1, ", targets="

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const-string p0, ")"

    .line 102
    .line 103
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    return-object p0
.end method
