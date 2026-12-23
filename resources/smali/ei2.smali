.class public abstract Lei2;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# static fields
.field public static final synthetic a:I

.field public static final synthetic b:I

.field public static final synthetic c:I


# direct methods
.method public static final A(I)Lxi5;
    .locals 2

    .line 1
    if-eqz p0, :cond_5

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p0, v0, :cond_4

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    if-eq p0, v0, :cond_3

    .line 8
    .line 9
    const/4 v0, 0x3

    .line 10
    if-eq p0, v0, :cond_2

    .line 11
    .line 12
    const/4 v0, 0x4

    .line 13
    if-eq p0, v0, :cond_1

    .line 14
    .line 15
    const/4 v0, 0x5

    .line 16
    if-ne p0, v0, :cond_0

    .line 17
    .line 18
    sget-object p0, Lxi5;->r:Lxi5;

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_0
    const-string v0, "Could not convert "

    .line 22
    .line 23
    const-string v1, " to State"

    .line 24
    .line 25
    invoke-static {p0, v0, v1}, Lrv0;->g(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-static {p0}, Ln23;->s(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const/4 p0, 0x0

    .line 33
    return-object p0

    .line 34
    :cond_1
    sget-object p0, Lxi5;->q:Lxi5;

    .line 35
    .line 36
    return-object p0

    .line 37
    :cond_2
    sget-object p0, Lxi5;->p:Lxi5;

    .line 38
    .line 39
    return-object p0

    .line 40
    :cond_3
    sget-object p0, Lxi5;->o:Lxi5;

    .line 41
    .line 42
    return-object p0

    .line 43
    :cond_4
    sget-object p0, Lxi5;->n:Lxi5;

    .line 44
    .line 45
    return-object p0

    .line 46
    :cond_5
    sget-object p0, Lxi5;->m:Lxi5;

    .line 47
    .line 48
    return-object p0
.end method

.method public static final B(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    sget-object v0, Lkw3;->t:Lj5;

    .line 2
    .line 3
    if-ne p0, v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public static varargs C(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    array-length v2, p1

    .line 8
    mul-int/lit8 v2, v2, 0x10

    .line 9
    .line 10
    add-int/2addr v2, v1

    .line 11
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    move v2, v1

    .line 16
    :goto_0
    array-length v3, p1

    .line 17
    if-ge v1, v3, :cond_1

    .line 18
    .line 19
    const-string v3, "%s"

    .line 20
    .line 21
    invoke-virtual {p0, v3, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    const/4 v4, -0x1

    .line 26
    if-ne v3, v4, :cond_0

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_0
    invoke-virtual {v0, p0, v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    add-int/lit8 v2, v1, 0x1

    .line 33
    .line 34
    aget-object v1, p1, v1

    .line 35
    .line 36
    invoke-static {v1}, Lei2;->D(Ljava/lang/Object;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    add-int/lit8 v1, v3, 0x2

    .line 44
    .line 45
    move v5, v2

    .line 46
    move v2, v1

    .line 47
    move v1, v5

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    :goto_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    invoke-virtual {v0, p0, v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    array-length p0, p1

    .line 57
    if-ge v1, p0, :cond_3

    .line 58
    .line 59
    const-string p0, " ["

    .line 60
    .line 61
    :goto_2
    array-length v2, p1

    .line 62
    if-ge v1, v2, :cond_2

    .line 63
    .line 64
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    aget-object p0, p1, v1

    .line 68
    .line 69
    invoke-static {p0}, Lei2;->D(Ljava/lang/Object;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    add-int/lit8 v1, v1, 0x1

    .line 77
    .line 78
    const-string p0, ", "

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_2
    const/16 p0, 0x5d

    .line 82
    .line 83
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    :cond_3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    return-object p0
.end method

.method public static D(Ljava/lang/Object;)Ljava/lang/String;
    .locals 4

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const-string p0, "null"

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    return-object p0

    .line 11
    :catch_0
    move-exception v0

    .line 12
    new-instance v1, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/16 v2, 0x40

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    const-string v1, "com.google.uploader.shaded.guava.base.Strings"

    .line 46
    .line 47
    invoke-static {v1}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    sget-object v2, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    .line 52
    .line 53
    const-string v3, "Exception during lenientFormat for "

    .line 54
    .line 55
    invoke-virtual {v3, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-virtual {v1, v2, v3, v0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 60
    .line 61
    .line 62
    new-instance v1, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    const-string v2, "<"

    .line 65
    .line 66
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string p0, " threw "

    .line 73
    .line 74
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string p0, ">"

    .line 89
    .line 90
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    return-object p0
.end method

.method public static final E(Ljl4;Ljl4;F)Ljl4;
    .locals 13

    .line 1
    new-instance v0, Ljl4;

    .line 2
    .line 3
    iget-wide v1, p0, Ljl4;->a:J

    .line 4
    .line 5
    iget-wide v3, p1, Ljl4;->a:J

    .line 6
    .line 7
    invoke-static {v1, v2, v3, v4, p2}, Lkw3;->D(JJF)J

    .line 8
    .line 9
    .line 10
    move-result-wide v1

    .line 11
    iget-wide v3, p0, Ljl4;->b:J

    .line 12
    .line 13
    iget-wide v5, p1, Ljl4;->b:J

    .line 14
    .line 15
    const/16 v7, 0x20

    .line 16
    .line 17
    shr-long v8, v3, v7

    .line 18
    .line 19
    long-to-int v8, v8

    .line 20
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 21
    .line 22
    .line 23
    move-result v8

    .line 24
    shr-long v9, v5, v7

    .line 25
    .line 26
    long-to-int v9, v9

    .line 27
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 28
    .line 29
    .line 30
    move-result v9

    .line 31
    invoke-static {v8, v9, p2}, Ldi2;->r(FFF)F

    .line 32
    .line 33
    .line 34
    move-result v8

    .line 35
    const-wide v9, 0xffffffffL

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    and-long/2addr v3, v9

    .line 41
    long-to-int v3, v3

    .line 42
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    and-long v4, v5, v9

    .line 47
    .line 48
    long-to-int v4, v4

    .line 49
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    invoke-static {v3, v4, p2}, Ldi2;->r(FFF)F

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    int-to-long v4, v4

    .line 62
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    int-to-long v11, v3

    .line 67
    shl-long v3, v4, v7

    .line 68
    .line 69
    and-long v5, v11, v9

    .line 70
    .line 71
    or-long/2addr v3, v5

    .line 72
    iget p0, p0, Ljl4;->c:F

    .line 73
    .line 74
    iget p1, p1, Ljl4;->c:F

    .line 75
    .line 76
    invoke-static {p0, p1, p2}, Ldi2;->r(FFF)F

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    invoke-direct/range {v0 .. v5}, Ljl4;-><init>(JJF)V

    .line 81
    .line 82
    .line 83
    return-object v0
.end method

.method public static final F(Ljava/util/Map;Lvw1;)Ljava/util/ArrayList;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Ljava/util/Map$Entry;

    .line 28
    .line 29
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Ld83;

    .line 34
    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    iget-boolean v3, v2, Ld83;->b:Z

    .line 38
    .line 39
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const/4 v3, 0x0

    .line 45
    :goto_1
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-nez v3, :cond_0

    .line 53
    .line 54
    iget-boolean v2, v2, Ld83;->c:Z

    .line 55
    .line 56
    if-nez v2, :cond_0

    .line 57
    .line 58
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {v0, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    check-cast p0, Ljava/lang/Iterable;

    .line 75
    .line 76
    new-instance v0, Ljava/util/ArrayList;

    .line 77
    .line 78
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 79
    .line 80
    .line 81
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    :cond_3
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    if-eqz v1, :cond_4

    .line 90
    .line 91
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    move-object v2, v1

    .line 96
    check-cast v2, Ljava/lang/String;

    .line 97
    .line 98
    invoke-interface {p1, v2}, Lvw1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    check-cast v2, Ljava/lang/Boolean;

    .line 103
    .line 104
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    if-eqz v2, :cond_3

    .line 109
    .line 110
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_4
    return-object v0
.end method

.method public static final G(Lxa3;)I
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    if-eq v0, v1, :cond_1

    .line 12
    .line 13
    const/4 v1, 0x2

    .line 14
    if-eq v0, v1, :cond_1

    .line 15
    .line 16
    const/4 v1, 0x3

    .line 17
    if-eq v0, v1, :cond_1

    .line 18
    .line 19
    const/4 v1, 0x4

    .line 20
    if-eq v0, v1, :cond_1

    .line 21
    .line 22
    sget-object v0, Lxa3;->r:Lxa3;

    .line 23
    .line 24
    if-ne p0, v0, :cond_0

    .line 25
    .line 26
    const/4 p0, 0x5

    .line 27
    return p0

    .line 28
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 29
    .line 30
    new-instance v1, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    const-string v2, "Could not convert "

    .line 33
    .line 34
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string p0, " to int"

    .line 41
    .line 42
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw v0

    .line 53
    :cond_1
    return v1

    .line 54
    :cond_2
    const/4 p0, 0x0

    .line 55
    return p0
.end method

.method public static H(J)J
    .locals 4

    .line 1
    const-wide/32 v0, 0xffff

    .line 2
    .line 3
    .line 4
    and-long v2, p0, v0

    .line 5
    .line 6
    long-to-int v2, v2

    .line 7
    int-to-short v2, v2

    .line 8
    const/16 v3, 0x10

    .line 9
    .line 10
    ushr-long/2addr p0, v3

    .line 11
    and-long/2addr p0, v0

    .line 12
    long-to-int p0, p0

    .line 13
    int-to-short p0, p0

    .line 14
    add-int p1, v2, p0

    .line 15
    .line 16
    int-to-short p1, p1

    .line 17
    shl-int/lit8 v0, p1, 0x9

    .line 18
    .line 19
    ushr-int/lit8 p1, p1, 0x17

    .line 20
    .line 21
    or-int/2addr p1, v0

    .line 22
    int-to-short p1, p1

    .line 23
    add-int/2addr p1, v2

    .line 24
    int-to-short p1, p1

    .line 25
    xor-int/2addr p0, v2

    .line 26
    int-to-short p0, p0

    .line 27
    shl-int/lit8 v0, v2, 0xd

    .line 28
    .line 29
    ushr-int/lit8 v1, v2, 0x13

    .line 30
    .line 31
    or-int/2addr v0, v1

    .line 32
    int-to-short v0, v0

    .line 33
    xor-int/2addr v0, p0

    .line 34
    int-to-short v0, v0

    .line 35
    shl-int/lit8 v1, p0, 0x5

    .line 36
    .line 37
    xor-int/2addr v0, v1

    .line 38
    int-to-short v0, v0

    .line 39
    shl-int/lit8 v1, p0, 0xa

    .line 40
    .line 41
    ushr-int/lit8 p0, p0, 0x16

    .line 42
    .line 43
    or-int/2addr p0, v1

    .line 44
    int-to-short p0, p0

    .line 45
    int-to-long v1, p1

    .line 46
    shl-long/2addr v1, v3

    .line 47
    int-to-long p0, p0

    .line 48
    or-long/2addr p0, v1

    .line 49
    shl-long/2addr p0, v3

    .line 50
    int-to-long v0, v0

    .line 51
    or-long/2addr p0, v0

    .line 52
    return-wide p0
.end method

.method public static final I(Lho2;Leg3;)I
    .locals 2

    .line 1
    sget-object v0, Leg3;->m:Leg3;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    iget-wide p0, p0, Lho2;->r:J

    .line 6
    .line 7
    const-wide v0, 0xffffffffL

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    and-long/2addr p0, v0

    .line 13
    :goto_0
    long-to-int p0, p0

    .line 14
    return p0

    .line 15
    :cond_0
    iget-wide p0, p0, Lho2;->r:J

    .line 16
    .line 17
    const/16 v0, 0x20

    .line 18
    .line 19
    shr-long/2addr p0, v0

    .line 20
    goto :goto_0
.end method

.method public static final J(ILiy1;I)Lvi3;
    .locals 61

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    sget-object v2, Lha;->b:Lgs4;

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Liy1;->k(Ltw3;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    check-cast v2, Landroid/content/Context;

    .line 12
    .line 13
    sget-object v3, Lha;->c:Lnr0;

    .line 14
    .line 15
    invoke-virtual {v1, v3}, Liy1;->k(Ltw3;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    check-cast v3, Landroid/content/res/Resources;

    .line 20
    .line 21
    sget-object v4, Lha;->e:Lgs4;

    .line 22
    .line 23
    invoke-virtual {v1, v4}, Liy1;->k(Ltw3;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    check-cast v4, Lf54;

    .line 28
    .line 29
    monitor-enter v4

    .line 30
    :try_start_0
    iget-object v5, v4, Lf54;->a:Lf63;

    .line 31
    .line 32
    invoke-virtual {v5, v0}, Lfc2;->b(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    check-cast v5, Landroid/util/TypedValue;

    .line 37
    .line 38
    const/4 v6, 0x1

    .line 39
    if-nez v5, :cond_0

    .line 40
    .line 41
    new-instance v5, Landroid/util/TypedValue;

    .line 42
    .line 43
    invoke-direct {v5}, Landroid/util/TypedValue;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3, v0, v5, v6}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    .line 47
    .line 48
    .line 49
    iget-object v7, v4, Lf54;->a:Lf63;

    .line 50
    .line 51
    invoke-virtual {v7, v0}, Lf63;->d(I)I

    .line 52
    .line 53
    .line 54
    move-result v8

    .line 55
    iget-object v9, v7, Lfc2;->c:[Ljava/lang/Object;

    .line 56
    .line 57
    aget-object v10, v9, v8

    .line 58
    .line 59
    iget-object v7, v7, Lfc2;->b:[I

    .line 60
    .line 61
    aput v0, v7, v8

    .line 62
    .line 63
    aput-object v5, v9, v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :catchall_0
    move-exception v0

    .line 67
    goto/16 :goto_2f

    .line 68
    .line 69
    :cond_0
    :goto_0
    monitor-exit v4

    .line 70
    iget-object v4, v5, Landroid/util/TypedValue;->string:Ljava/lang/CharSequence;

    .line 71
    .line 72
    const/4 v10, 0x0

    .line 73
    if-eqz v4, :cond_42

    .line 74
    .line 75
    const-string v11, ".xml"

    .line 76
    .line 77
    invoke-static {v4, v11}, Lmt4;->m0(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    .line 78
    .line 79
    .line 80
    move-result v11

    .line 81
    if-ne v11, v6, :cond_42

    .line 82
    .line 83
    const v4, -0x699b7fa2

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, v4}, Liy1;->X(I)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    iget v4, v5, Landroid/util/TypedValue;->changingConfigurations:I

    .line 94
    .line 95
    sget-object v5, Lha;->d:Lgs4;

    .line 96
    .line 97
    invoke-virtual {v1, v5}, Liy1;->k(Ltw3;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    check-cast v5, Lv72;

    .line 102
    .line 103
    new-instance v11, Lu72;

    .line 104
    .line 105
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 106
    .line 107
    .line 108
    iput-object v2, v11, Lu72;->a:Landroid/content/res/Resources$Theme;

    .line 109
    .line 110
    iput v0, v11, Lu72;->b:I

    .line 111
    .line 112
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 113
    .line 114
    .line 115
    iget-object v12, v5, Lv72;->a:Ljava/util/HashMap;

    .line 116
    .line 117
    invoke-virtual {v12, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v12

    .line 121
    check-cast v12, Ljava/lang/ref/WeakReference;

    .line 122
    .line 123
    if-eqz v12, :cond_1

    .line 124
    .line 125
    invoke-virtual {v12}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v12

    .line 129
    check-cast v12, Lt72;

    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_1
    const/4 v12, 0x0

    .line 133
    :goto_1
    if-nez v12, :cond_3c

    .line 134
    .line 135
    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 140
    .line 141
    .line 142
    move-result v12

    .line 143
    :goto_2
    const/4 v15, 0x2

    .line 144
    if-eq v12, v15, :cond_2

    .line 145
    .line 146
    if-eq v12, v6, :cond_2

    .line 147
    .line 148
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 149
    .line 150
    .line 151
    move-result v12

    .line 152
    goto :goto_2

    .line 153
    :cond_2
    if-ne v12, v15, :cond_3b

    .line 154
    .line 155
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v12

    .line 159
    const/16 v16, 0x0

    .line 160
    .line 161
    const-string v9, "vector"

    .line 162
    .line 163
    invoke-static {v12, v9}, Lzd2;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v9

    .line 167
    if-eqz v9, :cond_3a

    .line 168
    .line 169
    invoke-static {v0}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    .line 170
    .line 171
    .line 172
    move-result-object v9

    .line 173
    new-instance v12, Lre;

    .line 174
    .line 175
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 176
    .line 177
    .line 178
    iput-object v0, v12, Lre;->c:Ljava/lang/Object;

    .line 179
    .line 180
    iput v10, v12, Lre;->a:I

    .line 181
    .line 182
    new-instance v13, Lzk3;

    .line 183
    .line 184
    invoke-direct {v13, v10}, Lzk3;-><init>(I)V

    .line 185
    .line 186
    .line 187
    const/16 v7, 0x40

    .line 188
    .line 189
    new-array v7, v7, [F

    .line 190
    .line 191
    iput-object v7, v13, Lzk3;->n:Ljava/lang/Object;

    .line 192
    .line 193
    iput-object v13, v12, Lre;->e:Ljava/lang/Object;

    .line 194
    .line 195
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 196
    .line 197
    .line 198
    sget-object v7, Lk41;->a:[I

    .line 199
    .line 200
    if-nez v2, :cond_3

    .line 201
    .line 202
    invoke-virtual {v3, v9, v7}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 203
    .line 204
    .line 205
    move-result-object v7

    .line 206
    goto :goto_3

    .line 207
    :cond_3
    invoke-virtual {v2, v9, v7, v10, v10}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 208
    .line 209
    .line 210
    move-result-object v7

    .line 211
    :goto_3
    invoke-virtual {v7}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 212
    .line 213
    .line 214
    move-result v13

    .line 215
    invoke-virtual {v12, v13}, Lre;->p(I)V

    .line 216
    .line 217
    .line 218
    const-string v13, "autoMirrored"

    .line 219
    .line 220
    const-string v14, "http://schemas.android.com/apk/res/android"

    .line 221
    .line 222
    invoke-interface {v0, v14, v13}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v13

    .line 226
    const/4 v14, 0x5

    .line 227
    if-eqz v13, :cond_4

    .line 228
    .line 229
    invoke-virtual {v7, v14, v10}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 230
    .line 231
    .line 232
    move-result v13

    .line 233
    goto :goto_4

    .line 234
    :cond_4
    move v13, v10

    .line 235
    :goto_4
    invoke-virtual {v7}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 236
    .line 237
    .line 238
    move-result v14

    .line 239
    invoke-virtual {v12, v14}, Lre;->p(I)V

    .line 240
    .line 241
    .line 242
    const-string v14, "viewportWidth"

    .line 243
    .line 244
    const/4 v8, 0x7

    .line 245
    const/4 v10, 0x0

    .line 246
    invoke-virtual {v12, v7, v14, v8, v10}, Lre;->n(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    .line 247
    .line 248
    .line 249
    move-result v14

    .line 250
    const-string v8, "viewportHeight"

    .line 251
    .line 252
    const/16 v6, 0x8

    .line 253
    .line 254
    invoke-virtual {v12, v7, v8, v6, v10}, Lre;->n(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    .line 255
    .line 256
    .line 257
    move-result v8

    .line 258
    cmpg-float v22, v14, v10

    .line 259
    .line 260
    if-lez v22, :cond_39

    .line 261
    .line 262
    cmpg-float v22, v8, v10

    .line 263
    .line 264
    if-lez v22, :cond_38

    .line 265
    .line 266
    const/4 v6, 0x3

    .line 267
    invoke-virtual {v7, v6, v10}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 268
    .line 269
    .line 270
    move-result v23

    .line 271
    invoke-virtual {v7}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 272
    .line 273
    .line 274
    move-result v6

    .line 275
    invoke-virtual {v12, v6}, Lre;->p(I)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v7, v15, v10}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 279
    .line 280
    .line 281
    move-result v6

    .line 282
    invoke-virtual {v7}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 283
    .line 284
    .line 285
    move-result v10

    .line 286
    invoke-virtual {v12, v10}, Lre;->p(I)V

    .line 287
    .line 288
    .line 289
    const/4 v10, 0x1

    .line 290
    invoke-virtual {v7, v10}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 291
    .line 292
    .line 293
    move-result v21

    .line 294
    if-eqz v21, :cond_a

    .line 295
    .line 296
    new-instance v15, Landroid/util/TypedValue;

    .line 297
    .line 298
    invoke-direct {v15}, Landroid/util/TypedValue;-><init>()V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v7, v10, v15}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    .line 302
    .line 303
    .line 304
    iget v15, v15, Landroid/util/TypedValue;->type:I

    .line 305
    .line 306
    const/4 v10, 0x2

    .line 307
    if-ne v15, v10, :cond_5

    .line 308
    .line 309
    sget-wide v24, Lam0;->m:J

    .line 310
    .line 311
    move-wide/from16 v59, v24

    .line 312
    .line 313
    move-object/from16 v25, v0

    .line 314
    .line 315
    move-wide/from16 v0, v59

    .line 316
    .line 317
    move/from16 v26, v4

    .line 318
    .line 319
    goto/16 :goto_8

    .line 320
    .line 321
    :cond_5
    const-string v15, "tint"

    .line 322
    .line 323
    const-string v10, "http://schemas.android.com/apk/res/android"

    .line 324
    .line 325
    invoke-interface {v0, v10, v15}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v10

    .line 329
    if-eqz v10, :cond_8

    .line 330
    .line 331
    new-instance v10, Landroid/util/TypedValue;

    .line 332
    .line 333
    invoke-direct {v10}, Landroid/util/TypedValue;-><init>()V

    .line 334
    .line 335
    .line 336
    const/4 v15, 0x1

    .line 337
    invoke-virtual {v7, v15, v10}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    .line 338
    .line 339
    .line 340
    iget v15, v10, Landroid/util/TypedValue;->type:I

    .line 341
    .line 342
    move-object/from16 v25, v0

    .line 343
    .line 344
    const/4 v0, 0x2

    .line 345
    if-eq v15, v0, :cond_7

    .line 346
    .line 347
    const/16 v0, 0x1c

    .line 348
    .line 349
    if-lt v15, v0, :cond_6

    .line 350
    .line 351
    const/16 v0, 0x1f

    .line 352
    .line 353
    if-gt v15, v0, :cond_6

    .line 354
    .line 355
    iget v0, v10, Landroid/util/TypedValue;->data:I

    .line 356
    .line 357
    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    move/from16 v26, v4

    .line 362
    .line 363
    goto :goto_6

    .line 364
    :cond_6
    invoke-virtual {v7}, Landroid/content/res/TypedArray;->getResources()Landroid/content/res/Resources;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    move/from16 v26, v4

    .line 369
    .line 370
    const/4 v10, 0x0

    .line 371
    const/4 v15, 0x1

    .line 372
    invoke-virtual {v7, v15, v10}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 373
    .line 374
    .line 375
    move-result v4

    .line 376
    sget-object v10, Lvm0;->a:Ljava/lang/ThreadLocal;

    .line 377
    .line 378
    :try_start_1
    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    .line 379
    .line 380
    .line 381
    move-result-object v4

    .line 382
    invoke-static {v0, v4, v2}, Lvm0;->a(Landroid/content/res/Resources;Landroid/content/res/XmlResourceParser;Landroid/content/res/Resources$Theme;)Landroid/content/res/ColorStateList;

    .line 383
    .line 384
    .line 385
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 386
    goto :goto_6

    .line 387
    :catch_0
    :goto_5
    move-object/from16 v0, v16

    .line 388
    .line 389
    goto :goto_6

    .line 390
    :cond_7
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 391
    .line 392
    new-instance v1, Ljava/lang/StringBuilder;

    .line 393
    .line 394
    const-string v2, "Failed to resolve attribute at index 1: "

    .line 395
    .line 396
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 397
    .line 398
    .line 399
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 400
    .line 401
    .line 402
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v1

    .line 406
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 407
    .line 408
    .line 409
    throw v0

    .line 410
    :cond_8
    move-object/from16 v25, v0

    .line 411
    .line 412
    move/from16 v26, v4

    .line 413
    .line 414
    goto :goto_5

    .line 415
    :goto_6
    invoke-virtual {v7}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 416
    .line 417
    .line 418
    move-result v4

    .line 419
    invoke-virtual {v12, v4}, Lre;->p(I)V

    .line 420
    .line 421
    .line 422
    if-eqz v0, :cond_9

    .line 423
    .line 424
    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    .line 425
    .line 426
    .line 427
    move-result v0

    .line 428
    invoke-static {v0}, Lkw3;->d(I)J

    .line 429
    .line 430
    .line 431
    move-result-wide v27

    .line 432
    :goto_7
    move-wide/from16 v0, v27

    .line 433
    .line 434
    goto :goto_8

    .line 435
    :cond_9
    sget-wide v27, Lam0;->m:J

    .line 436
    .line 437
    goto :goto_7

    .line 438
    :cond_a
    move-object/from16 v25, v0

    .line 439
    .line 440
    move/from16 v26, v4

    .line 441
    .line 442
    sget-wide v27, Lam0;->m:J

    .line 443
    .line 444
    goto :goto_7

    .line 445
    :goto_8
    const/4 v4, -0x1

    .line 446
    const/4 v10, 0x6

    .line 447
    invoke-virtual {v7, v10, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 448
    .line 449
    .line 450
    move-result v15

    .line 451
    invoke-virtual {v7}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 452
    .line 453
    .line 454
    move-result v10

    .line 455
    invoke-virtual {v12, v10}, Lre;->p(I)V

    .line 456
    .line 457
    .line 458
    const/16 v10, 0x9

    .line 459
    .line 460
    if-eq v15, v4, :cond_b

    .line 461
    .line 462
    const/4 v4, 0x3

    .line 463
    if-eq v15, v4, :cond_d

    .line 464
    .line 465
    const/4 v4, 0x5

    .line 466
    if-eq v15, v4, :cond_b

    .line 467
    .line 468
    if-eq v15, v10, :cond_c

    .line 469
    .line 470
    packed-switch v15, :pswitch_data_0

    .line 471
    .line 472
    .line 473
    :cond_b
    const/4 v4, 0x5

    .line 474
    goto :goto_9

    .line 475
    :pswitch_0
    const/16 v4, 0xc

    .line 476
    .line 477
    goto :goto_9

    .line 478
    :pswitch_1
    const/16 v4, 0xe

    .line 479
    .line 480
    goto :goto_9

    .line 481
    :pswitch_2
    const/16 v4, 0xd

    .line 482
    .line 483
    goto :goto_9

    .line 484
    :cond_c
    move v4, v10

    .line 485
    goto :goto_9

    .line 486
    :cond_d
    const/4 v4, 0x3

    .line 487
    :goto_9
    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 488
    .line 489
    .line 490
    move-result-object v15

    .line 491
    iget v15, v15, Landroid/util/DisplayMetrics;->density:F

    .line 492
    .line 493
    div-float v15, v23, v15

    .line 494
    .line 495
    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 496
    .line 497
    .line 498
    move-result-object v10

    .line 499
    iget v10, v10, Landroid/util/DisplayMetrics;->density:F

    .line 500
    .line 501
    div-float/2addr v6, v10

    .line 502
    invoke-virtual {v7}, Landroid/content/res/TypedArray;->recycle()V

    .line 503
    .line 504
    .line 505
    new-instance v7, Ljava/util/ArrayList;

    .line 506
    .line 507
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 508
    .line 509
    .line 510
    new-instance v29, Lr72;

    .line 511
    .line 512
    const/16 v38, 0x0

    .line 513
    .line 514
    const/16 v39, 0x3ff

    .line 515
    .line 516
    const/16 v30, 0x0

    .line 517
    .line 518
    const/16 v31, 0x0

    .line 519
    .line 520
    const/16 v32, 0x0

    .line 521
    .line 522
    const/16 v33, 0x0

    .line 523
    .line 524
    const/16 v34, 0x0

    .line 525
    .line 526
    const/16 v35, 0x0

    .line 527
    .line 528
    const/16 v36, 0x0

    .line 529
    .line 530
    const/16 v37, 0x0

    .line 531
    .line 532
    invoke-direct/range {v29 .. v39}, Lr72;-><init>(Ljava/lang/String;FFFFFFFLjava/util/List;I)V

    .line 533
    .line 534
    .line 535
    move-object/from16 v10, v29

    .line 536
    .line 537
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 538
    .line 539
    .line 540
    move-object/from16 v30, v10

    .line 541
    .line 542
    const/16 v29, 0x0

    .line 543
    .line 544
    :goto_a
    invoke-interface/range {v25 .. v25}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 545
    .line 546
    .line 547
    move-result v10

    .line 548
    move-object/from16 v31, v11

    .line 549
    .line 550
    const/4 v11, 0x1

    .line 551
    if-eq v10, v11, :cond_e

    .line 552
    .line 553
    invoke-interface/range {v25 .. v25}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    .line 554
    .line 555
    .line 556
    move-result v10

    .line 557
    if-ge v10, v11, :cond_f

    .line 558
    .line 559
    invoke-interface/range {v25 .. v25}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 560
    .line 561
    .line 562
    move-result v10

    .line 563
    const/4 v11, 0x3

    .line 564
    if-ne v10, v11, :cond_f

    .line 565
    .line 566
    :cond_e
    move-wide/from16 v46, v0

    .line 567
    .line 568
    move/from16 v45, v4

    .line 569
    .line 570
    move-object/from16 v43, v5

    .line 571
    .line 572
    move/from16 v35, v6

    .line 573
    .line 574
    move/from16 v33, v8

    .line 575
    .line 576
    move/from16 v44, v13

    .line 577
    .line 578
    move/from16 v34, v14

    .line 579
    .line 580
    move/from16 v36, v15

    .line 581
    .line 582
    goto/16 :goto_2a

    .line 583
    .line 584
    :cond_f
    const-string v10, "group"

    .line 585
    .line 586
    sget-object v41, Lgi1;->m:Lgi1;

    .line 587
    .line 588
    const-string v11, ""

    .line 589
    .line 590
    move-object/from16 v32, v11

    .line 591
    .line 592
    iget-object v11, v12, Lre;->c:Ljava/lang/Object;

    .line 593
    .line 594
    check-cast v11, Landroid/content/res/XmlResourceParser;

    .line 595
    .line 596
    move-object/from16 v43, v5

    .line 597
    .line 598
    iget-object v5, v12, Lre;->e:Ljava/lang/Object;

    .line 599
    .line 600
    check-cast v5, Lzk3;

    .line 601
    .line 602
    move/from16 v44, v13

    .line 603
    .line 604
    invoke-interface {v11}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 605
    .line 606
    .line 607
    move-result v13

    .line 608
    move/from16 v45, v4

    .line 609
    .line 610
    const/4 v4, 0x2

    .line 611
    if-eq v13, v4, :cond_15

    .line 612
    .line 613
    const/4 v4, 0x3

    .line 614
    if-eq v13, v4, :cond_11

    .line 615
    .line 616
    :cond_10
    move-wide/from16 v46, v0

    .line 617
    .line 618
    goto :goto_c

    .line 619
    :cond_11
    invoke-interface {v11}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 620
    .line 621
    .line 622
    move-result-object v4

    .line 623
    invoke-virtual {v10, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 624
    .line 625
    .line 626
    move-result v4

    .line 627
    if-eqz v4, :cond_10

    .line 628
    .line 629
    add-int/lit8 v4, v29, 0x1

    .line 630
    .line 631
    const/4 v5, 0x0

    .line 632
    :goto_b
    if-ge v5, v4, :cond_12

    .line 633
    .line 634
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 635
    .line 636
    .line 637
    move-result v10

    .line 638
    const/16 v21, 0x1

    .line 639
    .line 640
    add-int/lit8 v10, v10, -0x1

    .line 641
    .line 642
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 643
    .line 644
    .line 645
    move-result-object v10

    .line 646
    check-cast v10, Lr72;

    .line 647
    .line 648
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 649
    .line 650
    .line 651
    move-result v11

    .line 652
    add-int/lit8 v11, v11, -0x1

    .line 653
    .line 654
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 655
    .line 656
    .line 657
    move-result-object v11

    .line 658
    check-cast v11, Lr72;

    .line 659
    .line 660
    iget-object v11, v11, Lr72;->j:Ljava/util/ArrayList;

    .line 661
    .line 662
    invoke-static {v10}, Lsb2;->h(Lr72;)Lmd5;

    .line 663
    .line 664
    .line 665
    move-result-object v10

    .line 666
    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 667
    .line 668
    .line 669
    add-int/lit8 v5, v5, 0x1

    .line 670
    .line 671
    goto :goto_b

    .line 672
    :cond_12
    iget-object v4, v12, Lre;->d:Ljava/lang/Object;

    .line 673
    .line 674
    check-cast v4, [I

    .line 675
    .line 676
    if-eqz v4, :cond_14

    .line 677
    .line 678
    iget v5, v12, Lre;->b:I

    .line 679
    .line 680
    if-nez v5, :cond_13

    .line 681
    .line 682
    goto :goto_d

    .line 683
    :cond_13
    add-int/lit8 v5, v5, -0x1

    .line 684
    .line 685
    iput v5, v12, Lre;->b:I

    .line 686
    .line 687
    aget v4, v4, v5

    .line 688
    .line 689
    move-wide/from16 v46, v0

    .line 690
    .line 691
    move/from16 v29, v4

    .line 692
    .line 693
    :goto_c
    move/from16 v35, v6

    .line 694
    .line 695
    move/from16 v33, v8

    .line 696
    .line 697
    move-object v1, v9

    .line 698
    move/from16 v34, v14

    .line 699
    .line 700
    move/from16 v36, v15

    .line 701
    .line 702
    goto/16 :goto_29

    .line 703
    .line 704
    :cond_14
    :goto_d
    move-wide/from16 v46, v0

    .line 705
    .line 706
    :goto_e
    move/from16 v35, v6

    .line 707
    .line 708
    move/from16 v33, v8

    .line 709
    .line 710
    move-object v1, v9

    .line 711
    move/from16 v34, v14

    .line 712
    .line 713
    move/from16 v36, v15

    .line 714
    .line 715
    const/16 v29, 0x0

    .line 716
    .line 717
    goto/16 :goto_29

    .line 718
    .line 719
    :cond_15
    invoke-interface {v11}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 720
    .line 721
    .line 722
    move-result-object v4

    .line 723
    if-eqz v4, :cond_10

    .line 724
    .line 725
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 726
    .line 727
    .line 728
    move-result v13

    .line 729
    move-wide/from16 v46, v0

    .line 730
    .line 731
    const v0, -0x624e8b7e

    .line 732
    .line 733
    .line 734
    if-eq v13, v0, :cond_32

    .line 735
    .line 736
    const v0, 0x346425

    .line 737
    .line 738
    .line 739
    if-eq v13, v0, :cond_1c

    .line 740
    .line 741
    const v0, 0x5e0f67f

    .line 742
    .line 743
    .line 744
    if-eq v13, v0, :cond_16

    .line 745
    .line 746
    :goto_f
    goto :goto_c

    .line 747
    :cond_16
    invoke-virtual {v4, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 748
    .line 749
    .line 750
    move-result v0

    .line 751
    if-nez v0, :cond_17

    .line 752
    .line 753
    :goto_10
    goto :goto_f

    .line 754
    :cond_17
    sget-object v0, Lk41;->b:[I

    .line 755
    .line 756
    if-nez v2, :cond_18

    .line 757
    .line 758
    invoke-virtual {v3, v9, v0}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 759
    .line 760
    .line 761
    move-result-object v0

    .line 762
    goto :goto_11

    .line 763
    :cond_18
    const/4 v10, 0x0

    .line 764
    invoke-virtual {v2, v9, v0, v10, v10}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 765
    .line 766
    .line 767
    move-result-object v0

    .line 768
    :goto_11
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 769
    .line 770
    .line 771
    move-result v1

    .line 772
    invoke-virtual {v12, v1}, Lre;->p(I)V

    .line 773
    .line 774
    .line 775
    const-string v1, "rotation"

    .line 776
    .line 777
    const/4 v4, 0x0

    .line 778
    const/4 v5, 0x5

    .line 779
    invoke-virtual {v12, v0, v1, v5, v4}, Lre;->n(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    .line 780
    .line 781
    .line 782
    move-result v34

    .line 783
    const/4 v10, 0x1

    .line 784
    invoke-virtual {v0, v10, v4}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 785
    .line 786
    .line 787
    move-result v35

    .line 788
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 789
    .line 790
    .line 791
    move-result v1

    .line 792
    invoke-virtual {v12, v1}, Lre;->p(I)V

    .line 793
    .line 794
    .line 795
    const/4 v10, 0x2

    .line 796
    invoke-virtual {v0, v10, v4}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 797
    .line 798
    .line 799
    move-result v36

    .line 800
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 801
    .line 802
    .line 803
    move-result v1

    .line 804
    invoke-virtual {v12, v1}, Lre;->p(I)V

    .line 805
    .line 806
    .line 807
    const-string v1, "scaleX"

    .line 808
    .line 809
    const/high16 v5, 0x3f800000    # 1.0f

    .line 810
    .line 811
    const/4 v11, 0x3

    .line 812
    invoke-virtual {v12, v0, v1, v11, v5}, Lre;->n(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    .line 813
    .line 814
    .line 815
    move-result v37

    .line 816
    const-string v1, "scaleY"

    .line 817
    .line 818
    const/4 v10, 0x4

    .line 819
    invoke-virtual {v12, v0, v1, v10, v5}, Lre;->n(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    .line 820
    .line 821
    .line 822
    move-result v38

    .line 823
    const-string v1, "translateX"

    .line 824
    .line 825
    const/4 v10, 0x6

    .line 826
    invoke-virtual {v12, v0, v1, v10, v4}, Lre;->n(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    .line 827
    .line 828
    .line 829
    move-result v39

    .line 830
    const-string v1, "translateY"

    .line 831
    .line 832
    const/4 v5, 0x7

    .line 833
    invoke-virtual {v12, v0, v1, v5, v4}, Lre;->n(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    .line 834
    .line 835
    .line 836
    move-result v40

    .line 837
    const/4 v10, 0x0

    .line 838
    invoke-virtual {v0, v10}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 839
    .line 840
    .line 841
    move-result-object v1

    .line 842
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 843
    .line 844
    .line 845
    move-result v4

    .line 846
    invoke-virtual {v12, v4}, Lre;->p(I)V

    .line 847
    .line 848
    .line 849
    if-nez v1, :cond_19

    .line 850
    .line 851
    move-object/from16 v33, v32

    .line 852
    .line 853
    goto :goto_12

    .line 854
    :cond_19
    move-object/from16 v33, v1

    .line 855
    .line 856
    :goto_12
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    .line 857
    .line 858
    .line 859
    sget v0, Lnd5;->a:I

    .line 860
    .line 861
    new-instance v32, Lr72;

    .line 862
    .line 863
    const/16 v42, 0x200

    .line 864
    .line 865
    invoke-direct/range {v32 .. v42}, Lr72;-><init>(Ljava/lang/String;FFFFFFFLjava/util/List;I)V

    .line 866
    .line 867
    .line 868
    move-object/from16 v0, v32

    .line 869
    .line 870
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 871
    .line 872
    .line 873
    iget-object v0, v12, Lre;->d:Ljava/lang/Object;

    .line 874
    .line 875
    check-cast v0, [I

    .line 876
    .line 877
    if-nez v0, :cond_1a

    .line 878
    .line 879
    const/4 v10, 0x4

    .line 880
    new-array v0, v10, [I

    .line 881
    .line 882
    iput-object v0, v12, Lre;->d:Ljava/lang/Object;

    .line 883
    .line 884
    goto :goto_13

    .line 885
    :cond_1a
    iget v1, v12, Lre;->b:I

    .line 886
    .line 887
    array-length v4, v0

    .line 888
    if-lt v1, v4, :cond_1b

    .line 889
    .line 890
    array-length v1, v0

    .line 891
    const/16 v24, 0x2

    .line 892
    .line 893
    mul-int/lit8 v1, v1, 0x2

    .line 894
    .line 895
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([II)[I

    .line 896
    .line 897
    .line 898
    move-result-object v0

    .line 899
    iput-object v0, v12, Lre;->d:Ljava/lang/Object;

    .line 900
    .line 901
    :cond_1b
    :goto_13
    iget v1, v12, Lre;->b:I

    .line 902
    .line 903
    add-int/lit8 v4, v1, 0x1

    .line 904
    .line 905
    iput v4, v12, Lre;->b:I

    .line 906
    .line 907
    aput v29, v0, v1

    .line 908
    .line 909
    goto/16 :goto_e

    .line 910
    .line 911
    :cond_1c
    const-string v0, "path"

    .line 912
    .line 913
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 914
    .line 915
    .line 916
    move-result v0

    .line 917
    if-nez v0, :cond_1d

    .line 918
    .line 919
    goto/16 :goto_10

    .line 920
    .line 921
    :cond_1d
    sget-object v0, Lk41;->c:[I

    .line 922
    .line 923
    if-nez v2, :cond_1e

    .line 924
    .line 925
    invoke-virtual {v3, v9, v0}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 926
    .line 927
    .line 928
    move-result-object v0

    .line 929
    const/4 v10, 0x0

    .line 930
    goto :goto_14

    .line 931
    :cond_1e
    const/4 v10, 0x0

    .line 932
    invoke-virtual {v2, v9, v0, v10, v10}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 933
    .line 934
    .line 935
    move-result-object v0

    .line 936
    :goto_14
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 937
    .line 938
    .line 939
    move-result v1

    .line 940
    invoke-virtual {v12, v1}, Lre;->p(I)V

    .line 941
    .line 942
    .line 943
    const-string v1, "pathData"

    .line 944
    .line 945
    const-string v4, "http://schemas.android.com/apk/res/android"

    .line 946
    .line 947
    invoke-interface {v11, v4, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 948
    .line 949
    .line 950
    move-result-object v1

    .line 951
    if-eqz v1, :cond_31

    .line 952
    .line 953
    invoke-virtual {v0, v10}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 954
    .line 955
    .line 956
    move-result-object v1

    .line 957
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 958
    .line 959
    .line 960
    move-result v4

    .line 961
    invoke-virtual {v12, v4}, Lre;->p(I)V

    .line 962
    .line 963
    .line 964
    if-nez v1, :cond_1f

    .line 965
    .line 966
    move-object/from16 v11, v32

    .line 967
    .line 968
    :goto_15
    const/4 v10, 0x2

    .line 969
    goto :goto_16

    .line 970
    :cond_1f
    move-object v11, v1

    .line 971
    goto :goto_15

    .line 972
    :goto_16
    invoke-virtual {v0, v10}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 973
    .line 974
    .line 975
    move-result-object v1

    .line 976
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 977
    .line 978
    .line 979
    move-result v4

    .line 980
    invoke-virtual {v12, v4}, Lre;->p(I)V

    .line 981
    .line 982
    .line 983
    if-nez v1, :cond_20

    .line 984
    .line 985
    sget v1, Lnd5;->a:I

    .line 986
    .line 987
    :goto_17
    move-object/from16 v1, v41

    .line 988
    .line 989
    goto :goto_18

    .line 990
    :cond_20
    invoke-static {v5, v1}, Lzk3;->i(Lzk3;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 991
    .line 992
    .line 993
    move-result-object v41

    .line 994
    goto :goto_17

    .line 995
    :goto_18
    const-string v4, "fillColor"

    .line 996
    .line 997
    const/4 v10, 0x1

    .line 998
    invoke-virtual {v12, v0, v2, v4, v10}, Lre;->m(Landroid/content/res/TypedArray;Landroid/content/res/Resources$Theme;Ljava/lang/String;I)Lao0;

    .line 999
    .line 1000
    .line 1001
    move-result-object v4

    .line 1002
    const-string v5, "fillAlpha"

    .line 1003
    .line 1004
    const/high16 v10, 0x3f800000    # 1.0f

    .line 1005
    .line 1006
    const/16 v13, 0xc

    .line 1007
    .line 1008
    invoke-virtual {v12, v0, v5, v13, v10}, Lre;->n(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    .line 1009
    .line 1010
    .line 1011
    move-result v5

    .line 1012
    const-string v10, "strokeLineCap"

    .line 1013
    .line 1014
    iget-object v13, v12, Lre;->c:Ljava/lang/Object;

    .line 1015
    .line 1016
    check-cast v13, Landroid/content/res/XmlResourceParser;

    .line 1017
    .line 1018
    invoke-static {v13, v10}, Lxh2;->s(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 1019
    .line 1020
    .line 1021
    move-result v10

    .line 1022
    if-nez v10, :cond_21

    .line 1023
    .line 1024
    const/4 v13, -0x1

    .line 1025
    goto :goto_19

    .line 1026
    :cond_21
    const/16 v10, 0x8

    .line 1027
    .line 1028
    const/4 v13, -0x1

    .line 1029
    invoke-virtual {v0, v10, v13}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 1030
    .line 1031
    .line 1032
    move-result v22

    .line 1033
    move/from16 v13, v22

    .line 1034
    .line 1035
    :goto_19
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 1036
    .line 1037
    .line 1038
    move-result v10

    .line 1039
    invoke-virtual {v12, v10}, Lre;->p(I)V

    .line 1040
    .line 1041
    .line 1042
    if-eqz v13, :cond_22

    .line 1043
    .line 1044
    const/4 v10, 0x1

    .line 1045
    if-eq v13, v10, :cond_24

    .line 1046
    .line 1047
    const/4 v10, 0x2

    .line 1048
    if-eq v13, v10, :cond_23

    .line 1049
    .line 1050
    :cond_22
    const/4 v10, 0x0

    .line 1051
    goto :goto_1a

    .line 1052
    :cond_23
    const/4 v10, 0x2

    .line 1053
    goto :goto_1a

    .line 1054
    :cond_24
    const/4 v10, 0x1

    .line 1055
    :goto_1a
    const-string v13, "strokeLineJoin"

    .line 1056
    .line 1057
    move/from16 v33, v8

    .line 1058
    .line 1059
    iget-object v8, v12, Lre;->c:Ljava/lang/Object;

    .line 1060
    .line 1061
    check-cast v8, Landroid/content/res/XmlResourceParser;

    .line 1062
    .line 1063
    invoke-static {v8, v13}, Lxh2;->s(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 1064
    .line 1065
    .line 1066
    move-result v8

    .line 1067
    if-nez v8, :cond_25

    .line 1068
    .line 1069
    const/4 v8, -0x1

    .line 1070
    goto :goto_1b

    .line 1071
    :cond_25
    const/16 v8, 0x9

    .line 1072
    .line 1073
    const/4 v13, -0x1

    .line 1074
    invoke-virtual {v0, v8, v13}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 1075
    .line 1076
    .line 1077
    move-result v23

    .line 1078
    move/from16 v8, v23

    .line 1079
    .line 1080
    :goto_1b
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 1081
    .line 1082
    .line 1083
    move-result v13

    .line 1084
    invoke-virtual {v12, v13}, Lre;->p(I)V

    .line 1085
    .line 1086
    .line 1087
    if-eqz v8, :cond_26

    .line 1088
    .line 1089
    const/4 v13, 0x1

    .line 1090
    if-eq v8, v13, :cond_28

    .line 1091
    .line 1092
    const/4 v13, 0x2

    .line 1093
    if-eq v8, v13, :cond_27

    .line 1094
    .line 1095
    :cond_26
    const/4 v8, 0x0

    .line 1096
    goto :goto_1c

    .line 1097
    :cond_27
    move v8, v13

    .line 1098
    goto :goto_1c

    .line 1099
    :cond_28
    const/4 v8, 0x1

    .line 1100
    :goto_1c
    const-string v13, "strokeMiterLimit"

    .line 1101
    .line 1102
    move/from16 v34, v14

    .line 1103
    .line 1104
    const/16 v14, 0xa

    .line 1105
    .line 1106
    move/from16 v35, v6

    .line 1107
    .line 1108
    const/high16 v6, 0x40800000    # 4.0f

    .line 1109
    .line 1110
    invoke-virtual {v12, v0, v13, v14, v6}, Lre;->n(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    .line 1111
    .line 1112
    .line 1113
    move-result v6

    .line 1114
    const-string v13, "strokeColor"

    .line 1115
    .line 1116
    const/4 v14, 0x3

    .line 1117
    invoke-virtual {v12, v0, v2, v13, v14}, Lre;->m(Landroid/content/res/TypedArray;Landroid/content/res/Resources$Theme;Ljava/lang/String;I)Lao0;

    .line 1118
    .line 1119
    .line 1120
    move-result-object v13

    .line 1121
    const-string v14, "strokeAlpha"

    .line 1122
    .line 1123
    move/from16 v36, v15

    .line 1124
    .line 1125
    const/16 v15, 0xb

    .line 1126
    .line 1127
    move-object/from16 v37, v2

    .line 1128
    .line 1129
    const/high16 v2, 0x3f800000    # 1.0f

    .line 1130
    .line 1131
    invoke-virtual {v12, v0, v14, v15, v2}, Lre;->n(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    .line 1132
    .line 1133
    .line 1134
    move-result v14

    .line 1135
    const-string v15, "strokeWidth"

    .line 1136
    .line 1137
    move-object/from16 v38, v3

    .line 1138
    .line 1139
    const/4 v3, 0x4

    .line 1140
    invoke-virtual {v12, v0, v15, v3, v2}, Lre;->n(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    .line 1141
    .line 1142
    .line 1143
    move-result v15

    .line 1144
    const-string v3, "trimPathEnd"

    .line 1145
    .line 1146
    move-object/from16 v39, v9

    .line 1147
    .line 1148
    const/4 v9, 0x6

    .line 1149
    invoke-virtual {v12, v0, v3, v9, v2}, Lre;->n(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    .line 1150
    .line 1151
    .line 1152
    move-result v3

    .line 1153
    const-string v2, "trimPathOffset"

    .line 1154
    .line 1155
    move/from16 v20, v3

    .line 1156
    .line 1157
    const/4 v3, 0x0

    .line 1158
    const/4 v9, 0x7

    .line 1159
    invoke-virtual {v12, v0, v2, v9, v3}, Lre;->n(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    .line 1160
    .line 1161
    .line 1162
    move-result v2

    .line 1163
    const-string v9, "trimPathStart"

    .line 1164
    .line 1165
    move/from16 v32, v2

    .line 1166
    .line 1167
    const/4 v2, 0x5

    .line 1168
    invoke-virtual {v12, v0, v9, v2, v3}, Lre;->n(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    .line 1169
    .line 1170
    .line 1171
    move-result v9

    .line 1172
    const-string v2, "fillType"

    .line 1173
    .line 1174
    iget-object v3, v12, Lre;->c:Ljava/lang/Object;

    .line 1175
    .line 1176
    check-cast v3, Landroid/content/res/XmlResourceParser;

    .line 1177
    .line 1178
    invoke-static {v3, v2}, Lxh2;->s(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 1179
    .line 1180
    .line 1181
    move-result v2

    .line 1182
    if-nez v2, :cond_29

    .line 1183
    .line 1184
    const/16 v41, 0x0

    .line 1185
    .line 1186
    goto :goto_1d

    .line 1187
    :cond_29
    const/16 v2, 0xd

    .line 1188
    .line 1189
    const/4 v3, 0x0

    .line 1190
    invoke-virtual {v0, v2, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 1191
    .line 1192
    .line 1193
    move-result v41

    .line 1194
    :goto_1d
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 1195
    .line 1196
    .line 1197
    move-result v2

    .line 1198
    invoke-virtual {v12, v2}, Lre;->p(I)V

    .line 1199
    .line 1200
    .line 1201
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    .line 1202
    .line 1203
    .line 1204
    iget-object v0, v4, Lao0;->o:Ljava/lang/Object;

    .line 1205
    .line 1206
    check-cast v0, Landroid/graphics/Shader;

    .line 1207
    .line 1208
    iget v2, v4, Lao0;->n:I

    .line 1209
    .line 1210
    if-eqz v0, :cond_2a

    .line 1211
    .line 1212
    goto :goto_1e

    .line 1213
    :cond_2a
    if-eqz v2, :cond_2c

    .line 1214
    .line 1215
    :goto_1e
    if-eqz v0, :cond_2b

    .line 1216
    .line 1217
    new-instance v2, Lub0;

    .line 1218
    .line 1219
    invoke-direct {v2, v0}, Lub0;-><init>(Landroid/graphics/Shader;)V

    .line 1220
    .line 1221
    .line 1222
    goto :goto_1f

    .line 1223
    :cond_2b
    new-instance v0, Luq4;

    .line 1224
    .line 1225
    invoke-static {v2}, Lkw3;->d(I)J

    .line 1226
    .line 1227
    .line 1228
    move-result-wide v2

    .line 1229
    invoke-direct {v0, v2, v3}, Luq4;-><init>(J)V

    .line 1230
    .line 1231
    .line 1232
    move-object v2, v0

    .line 1233
    goto :goto_1f

    .line 1234
    :cond_2c
    move-object/from16 v2, v16

    .line 1235
    .line 1236
    :goto_1f
    iget-object v0, v13, Lao0;->o:Ljava/lang/Object;

    .line 1237
    .line 1238
    check-cast v0, Landroid/graphics/Shader;

    .line 1239
    .line 1240
    iget v3, v13, Lao0;->n:I

    .line 1241
    .line 1242
    if-eqz v0, :cond_2d

    .line 1243
    .line 1244
    goto :goto_20

    .line 1245
    :cond_2d
    if-eqz v3, :cond_2f

    .line 1246
    .line 1247
    :goto_20
    if-eqz v0, :cond_2e

    .line 1248
    .line 1249
    new-instance v3, Lub0;

    .line 1250
    .line 1251
    invoke-direct {v3, v0}, Lub0;-><init>(Landroid/graphics/Shader;)V

    .line 1252
    .line 1253
    .line 1254
    goto :goto_21

    .line 1255
    :cond_2e
    new-instance v0, Luq4;

    .line 1256
    .line 1257
    invoke-static {v3}, Lkw3;->d(I)J

    .line 1258
    .line 1259
    .line 1260
    move-result-wide v3

    .line 1261
    invoke-direct {v0, v3, v4}, Luq4;-><init>(J)V

    .line 1262
    .line 1263
    .line 1264
    move-object v3, v0

    .line 1265
    goto :goto_21

    .line 1266
    :cond_2f
    move-object/from16 v3, v16

    .line 1267
    .line 1268
    :goto_21
    if-nez v41, :cond_30

    .line 1269
    .line 1270
    const/4 v0, 0x0

    .line 1271
    goto :goto_22

    .line 1272
    :cond_30
    const/4 v0, 0x1

    .line 1273
    :goto_22
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 1274
    .line 1275
    .line 1276
    move-result v4

    .line 1277
    const/16 v21, 0x1

    .line 1278
    .line 1279
    add-int/lit8 v4, v4, -0x1

    .line 1280
    .line 1281
    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1282
    .line 1283
    .line 1284
    move-result-object v4

    .line 1285
    check-cast v4, Lr72;

    .line 1286
    .line 1287
    iget-object v4, v4, Lr72;->j:Ljava/util/ArrayList;

    .line 1288
    .line 1289
    new-instance v13, Lqd5;

    .line 1290
    .line 1291
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 1292
    .line 1293
    .line 1294
    iput-object v11, v13, Lqd5;->m:Ljava/lang/String;

    .line 1295
    .line 1296
    iput-object v1, v13, Lqd5;->n:Ljava/util/List;

    .line 1297
    .line 1298
    iput v0, v13, Lqd5;->o:I

    .line 1299
    .line 1300
    iput-object v2, v13, Lqd5;->p:Ltb0;

    .line 1301
    .line 1302
    iput v5, v13, Lqd5;->q:F

    .line 1303
    .line 1304
    iput-object v3, v13, Lqd5;->r:Ltb0;

    .line 1305
    .line 1306
    iput v14, v13, Lqd5;->s:F

    .line 1307
    .line 1308
    iput v15, v13, Lqd5;->t:F

    .line 1309
    .line 1310
    iput v10, v13, Lqd5;->u:I

    .line 1311
    .line 1312
    iput v8, v13, Lqd5;->v:I

    .line 1313
    .line 1314
    iput v6, v13, Lqd5;->w:F

    .line 1315
    .line 1316
    iput v9, v13, Lqd5;->x:F

    .line 1317
    .line 1318
    move/from16 v0, v20

    .line 1319
    .line 1320
    iput v0, v13, Lqd5;->y:F

    .line 1321
    .line 1322
    move/from16 v0, v32

    .line 1323
    .line 1324
    iput v0, v13, Lqd5;->z:F

    .line 1325
    .line 1326
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 1327
    .line 1328
    .line 1329
    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1330
    .line 1331
    .line 1332
    :goto_23
    move-object/from16 v2, v37

    .line 1333
    .line 1334
    move-object/from16 v3, v38

    .line 1335
    .line 1336
    move-object/from16 v1, v39

    .line 1337
    .line 1338
    goto/16 :goto_29

    .line 1339
    .line 1340
    :cond_31
    const-string v0, "No path data available"

    .line 1341
    .line 1342
    invoke-static {v0}, Ln23;->s(Ljava/lang/String;)V

    .line 1343
    .line 1344
    .line 1345
    return-object v16

    .line 1346
    :cond_32
    move-object/from16 v37, v2

    .line 1347
    .line 1348
    move-object/from16 v38, v3

    .line 1349
    .line 1350
    move/from16 v35, v6

    .line 1351
    .line 1352
    move/from16 v33, v8

    .line 1353
    .line 1354
    move-object/from16 v39, v9

    .line 1355
    .line 1356
    move/from16 v34, v14

    .line 1357
    .line 1358
    move/from16 v36, v15

    .line 1359
    .line 1360
    const-string v0, "clip-path"

    .line 1361
    .line 1362
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1363
    .line 1364
    .line 1365
    move-result v0

    .line 1366
    if-nez v0, :cond_33

    .line 1367
    .line 1368
    goto :goto_23

    .line 1369
    :cond_33
    sget-object v0, Lk41;->d:[I

    .line 1370
    .line 1371
    if-nez v37, :cond_34

    .line 1372
    .line 1373
    move-object/from16 v3, v38

    .line 1374
    .line 1375
    move-object/from16 v1, v39

    .line 1376
    .line 1377
    invoke-virtual {v3, v1, v0}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 1378
    .line 1379
    .line 1380
    move-result-object v0

    .line 1381
    move-object/from16 v2, v37

    .line 1382
    .line 1383
    const/4 v10, 0x0

    .line 1384
    goto :goto_24

    .line 1385
    :cond_34
    move-object/from16 v2, v37

    .line 1386
    .line 1387
    move-object/from16 v3, v38

    .line 1388
    .line 1389
    move-object/from16 v1, v39

    .line 1390
    .line 1391
    const/4 v10, 0x0

    .line 1392
    invoke-virtual {v2, v1, v0, v10, v10}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 1393
    .line 1394
    .line 1395
    move-result-object v0

    .line 1396
    :goto_24
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 1397
    .line 1398
    .line 1399
    move-result v4

    .line 1400
    invoke-virtual {v12, v4}, Lre;->p(I)V

    .line 1401
    .line 1402
    .line 1403
    invoke-virtual {v0, v10}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 1404
    .line 1405
    .line 1406
    move-result-object v4

    .line 1407
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 1408
    .line 1409
    .line 1410
    move-result v6

    .line 1411
    invoke-virtual {v12, v6}, Lre;->p(I)V

    .line 1412
    .line 1413
    .line 1414
    if-nez v4, :cond_35

    .line 1415
    .line 1416
    move-object/from16 v49, v32

    .line 1417
    .line 1418
    :goto_25
    const/4 v10, 0x1

    .line 1419
    goto :goto_26

    .line 1420
    :cond_35
    move-object/from16 v49, v4

    .line 1421
    .line 1422
    goto :goto_25

    .line 1423
    :goto_26
    invoke-virtual {v0, v10}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 1424
    .line 1425
    .line 1426
    move-result-object v4

    .line 1427
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 1428
    .line 1429
    .line 1430
    move-result v6

    .line 1431
    invoke-virtual {v12, v6}, Lre;->p(I)V

    .line 1432
    .line 1433
    .line 1434
    if-nez v4, :cond_36

    .line 1435
    .line 1436
    sget v4, Lnd5;->a:I

    .line 1437
    .line 1438
    :goto_27
    move-object/from16 v57, v41

    .line 1439
    .line 1440
    goto :goto_28

    .line 1441
    :cond_36
    invoke-static {v5, v4}, Lzk3;->i(Lzk3;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 1442
    .line 1443
    .line 1444
    move-result-object v41

    .line 1445
    goto :goto_27

    .line 1446
    :goto_28
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    .line 1447
    .line 1448
    .line 1449
    new-instance v48, Lr72;

    .line 1450
    .line 1451
    const/16 v58, 0x200

    .line 1452
    .line 1453
    const/16 v50, 0x0

    .line 1454
    .line 1455
    const/16 v51, 0x0

    .line 1456
    .line 1457
    const/16 v52, 0x0

    .line 1458
    .line 1459
    const/high16 v53, 0x3f800000    # 1.0f

    .line 1460
    .line 1461
    const/high16 v54, 0x3f800000    # 1.0f

    .line 1462
    .line 1463
    const/16 v55, 0x0

    .line 1464
    .line 1465
    const/16 v56, 0x0

    .line 1466
    .line 1467
    invoke-direct/range {v48 .. v58}, Lr72;-><init>(Ljava/lang/String;FFFFFFFLjava/util/List;I)V

    .line 1468
    .line 1469
    .line 1470
    move-object/from16 v0, v48

    .line 1471
    .line 1472
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1473
    .line 1474
    .line 1475
    add-int/lit8 v29, v29, 0x1

    .line 1476
    .line 1477
    :goto_29
    invoke-interface/range {v25 .. v25}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 1478
    .line 1479
    .line 1480
    move-object v9, v1

    .line 1481
    move-object/from16 v11, v31

    .line 1482
    .line 1483
    move/from16 v8, v33

    .line 1484
    .line 1485
    move/from16 v14, v34

    .line 1486
    .line 1487
    move/from16 v6, v35

    .line 1488
    .line 1489
    move/from16 v15, v36

    .line 1490
    .line 1491
    move-object/from16 v5, v43

    .line 1492
    .line 1493
    move/from16 v13, v44

    .line 1494
    .line 1495
    move/from16 v4, v45

    .line 1496
    .line 1497
    move-wide/from16 v0, v46

    .line 1498
    .line 1499
    goto/16 :goto_a

    .line 1500
    .line 1501
    :goto_2a
    iget v0, v12, Lre;->a:I

    .line 1502
    .line 1503
    or-int v0, v26, v0

    .line 1504
    .line 1505
    new-instance v12, Lt72;

    .line 1506
    .line 1507
    :goto_2b
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 1508
    .line 1509
    .line 1510
    move-result v1

    .line 1511
    const/4 v10, 0x1

    .line 1512
    if-le v1, v10, :cond_37

    .line 1513
    .line 1514
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 1515
    .line 1516
    .line 1517
    move-result v1

    .line 1518
    sub-int/2addr v1, v10

    .line 1519
    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 1520
    .line 1521
    .line 1522
    move-result-object v1

    .line 1523
    check-cast v1, Lr72;

    .line 1524
    .line 1525
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 1526
    .line 1527
    .line 1528
    move-result v2

    .line 1529
    sub-int/2addr v2, v10

    .line 1530
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1531
    .line 1532
    .line 1533
    move-result-object v2

    .line 1534
    check-cast v2, Lr72;

    .line 1535
    .line 1536
    iget-object v2, v2, Lr72;->j:Ljava/util/ArrayList;

    .line 1537
    .line 1538
    invoke-static {v1}, Lsb2;->h(Lr72;)Lmd5;

    .line 1539
    .line 1540
    .line 1541
    move-result-object v1

    .line 1542
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1543
    .line 1544
    .line 1545
    goto :goto_2b

    .line 1546
    :cond_37
    new-instance v1, Ls72;

    .line 1547
    .line 1548
    invoke-static/range {v30 .. v30}, Lsb2;->h(Lr72;)Lmd5;

    .line 1549
    .line 1550
    .line 1551
    move-result-object v2

    .line 1552
    sget-object v3, Ls72;->k:Lzl0;

    .line 1553
    .line 1554
    monitor-enter v3

    .line 1555
    :try_start_2
    sget v4, Ls72;->j:I

    .line 1556
    .line 1557
    add-int/lit8 v5, v4, 0x1

    .line 1558
    .line 1559
    sput v5, Ls72;->j:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 1560
    .line 1561
    monitor-exit v3

    .line 1562
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 1563
    .line 1564
    .line 1565
    move/from16 v3, v36

    .line 1566
    .line 1567
    iput v3, v1, Ls72;->a:F

    .line 1568
    .line 1569
    move/from16 v6, v35

    .line 1570
    .line 1571
    iput v6, v1, Ls72;->b:F

    .line 1572
    .line 1573
    move/from16 v3, v34

    .line 1574
    .line 1575
    iput v3, v1, Ls72;->c:F

    .line 1576
    .line 1577
    move/from16 v3, v33

    .line 1578
    .line 1579
    iput v3, v1, Ls72;->d:F

    .line 1580
    .line 1581
    iput-object v2, v1, Ls72;->e:Lmd5;

    .line 1582
    .line 1583
    move-wide/from16 v2, v46

    .line 1584
    .line 1585
    iput-wide v2, v1, Ls72;->f:J

    .line 1586
    .line 1587
    move/from16 v10, v45

    .line 1588
    .line 1589
    iput v10, v1, Ls72;->g:I

    .line 1590
    .line 1591
    move/from16 v13, v44

    .line 1592
    .line 1593
    iput-boolean v13, v1, Ls72;->h:Z

    .line 1594
    .line 1595
    iput v4, v1, Ls72;->i:I

    .line 1596
    .line 1597
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 1598
    .line 1599
    .line 1600
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 1601
    .line 1602
    .line 1603
    iput-object v1, v12, Lt72;->a:Ls72;

    .line 1604
    .line 1605
    iput v0, v12, Lt72;->b:I

    .line 1606
    .line 1607
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 1608
    .line 1609
    .line 1610
    move-object/from16 v5, v43

    .line 1611
    .line 1612
    iget-object v0, v5, Lv72;->a:Ljava/util/HashMap;

    .line 1613
    .line 1614
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 1615
    .line 1616
    invoke-direct {v1, v12}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 1617
    .line 1618
    .line 1619
    move-object/from16 v2, v31

    .line 1620
    .line 1621
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1622
    .line 1623
    .line 1624
    goto :goto_2c

    .line 1625
    :catchall_1
    move-exception v0

    .line 1626
    monitor-exit v3

    .line 1627
    throw v0

    .line 1628
    :cond_38
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    .line 1629
    .line 1630
    invoke-virtual {v7}, Landroid/content/res/TypedArray;->getPositionDescription()Ljava/lang/String;

    .line 1631
    .line 1632
    .line 1633
    move-result-object v1

    .line 1634
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1635
    .line 1636
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1637
    .line 1638
    .line 1639
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1640
    .line 1641
    .line 1642
    const-string v1, "<VectorGraphic> tag requires viewportHeight > 0"

    .line 1643
    .line 1644
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1645
    .line 1646
    .line 1647
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1648
    .line 1649
    .line 1650
    move-result-object v1

    .line 1651
    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 1652
    .line 1653
    .line 1654
    throw v0

    .line 1655
    :cond_39
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    .line 1656
    .line 1657
    invoke-virtual {v7}, Landroid/content/res/TypedArray;->getPositionDescription()Ljava/lang/String;

    .line 1658
    .line 1659
    .line 1660
    move-result-object v1

    .line 1661
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1662
    .line 1663
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1664
    .line 1665
    .line 1666
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1667
    .line 1668
    .line 1669
    const-string v1, "<VectorGraphic> tag requires viewportWidth > 0"

    .line 1670
    .line 1671
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1672
    .line 1673
    .line 1674
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1675
    .line 1676
    .line 1677
    move-result-object v1

    .line 1678
    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 1679
    .line 1680
    .line 1681
    throw v0

    .line 1682
    :cond_3a
    const-string v0, "Only VectorDrawables and rasterized asset types are supported ex. PNG, JPG, WEBP"

    .line 1683
    .line 1684
    invoke-static {v0}, Ln23;->s(Ljava/lang/String;)V

    .line 1685
    .line 1686
    .line 1687
    return-object v16

    .line 1688
    :cond_3b
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    .line 1689
    .line 1690
    const-string v1, "No start tag found"

    .line 1691
    .line 1692
    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 1693
    .line 1694
    .line 1695
    throw v0

    .line 1696
    :cond_3c
    const/16 v16, 0x0

    .line 1697
    .line 1698
    :goto_2c
    iget-object v0, v12, Lt72;->a:Ls72;

    .line 1699
    .line 1700
    sget-object v1, Lmr0;->h:Lgs4;

    .line 1701
    .line 1702
    move-object/from16 v5, p1

    .line 1703
    .line 1704
    invoke-virtual {v5, v1}, Liy1;->k(Ltw3;)Ljava/lang/Object;

    .line 1705
    .line 1706
    .line 1707
    move-result-object v1

    .line 1708
    check-cast v1, Ln71;

    .line 1709
    .line 1710
    iget v2, v0, Ls72;->i:I

    .line 1711
    .line 1712
    int-to-float v2, v2

    .line 1713
    invoke-interface {v1}, Ln71;->b()F

    .line 1714
    .line 1715
    .line 1716
    move-result v3

    .line 1717
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1718
    .line 1719
    .line 1720
    move-result v2

    .line 1721
    int-to-long v6, v2

    .line 1722
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1723
    .line 1724
    .line 1725
    move-result v2

    .line 1726
    int-to-long v2, v2

    .line 1727
    const/16 v4, 0x20

    .line 1728
    .line 1729
    shl-long/2addr v6, v4

    .line 1730
    const-wide v8, 0xffffffffL

    .line 1731
    .line 1732
    .line 1733
    .line 1734
    .line 1735
    and-long/2addr v2, v8

    .line 1736
    or-long/2addr v2, v6

    .line 1737
    invoke-virtual {v5, v2, v3}, Liy1;->f(J)Z

    .line 1738
    .line 1739
    .line 1740
    move-result v2

    .line 1741
    invoke-virtual {v5}, Liy1;->L()Ljava/lang/Object;

    .line 1742
    .line 1743
    .line 1744
    move-result-object v3

    .line 1745
    if-nez v2, :cond_3d

    .line 1746
    .line 1747
    sget-object v2, Luq0;->a:Lzl0;

    .line 1748
    .line 1749
    if-ne v3, v2, :cond_41

    .line 1750
    .line 1751
    :cond_3d
    new-instance v2, Lx22;

    .line 1752
    .line 1753
    invoke-direct {v2}, Lx22;-><init>()V

    .line 1754
    .line 1755
    .line 1756
    iget-object v3, v0, Ls72;->e:Lmd5;

    .line 1757
    .line 1758
    invoke-static {v2, v3}, Lun2;->n(Lx22;Lmd5;)V

    .line 1759
    .line 1760
    .line 1761
    iget v3, v0, Ls72;->a:F

    .line 1762
    .line 1763
    iget v6, v0, Ls72;->b:F

    .line 1764
    .line 1765
    invoke-interface {v1, v3}, Ln71;->C(F)F

    .line 1766
    .line 1767
    .line 1768
    move-result v3

    .line 1769
    invoke-interface {v1, v6}, Ln71;->C(F)F

    .line 1770
    .line 1771
    .line 1772
    move-result v1

    .line 1773
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1774
    .line 1775
    .line 1776
    move-result v3

    .line 1777
    int-to-long v6, v3

    .line 1778
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1779
    .line 1780
    .line 1781
    move-result v1

    .line 1782
    int-to-long v10, v1

    .line 1783
    shl-long/2addr v6, v4

    .line 1784
    and-long/2addr v10, v8

    .line 1785
    or-long/2addr v6, v10

    .line 1786
    iget v1, v0, Ls72;->c:F

    .line 1787
    .line 1788
    iget v3, v0, Ls72;->d:F

    .line 1789
    .line 1790
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 1791
    .line 1792
    .line 1793
    move-result v10

    .line 1794
    if-eqz v10, :cond_3e

    .line 1795
    .line 1796
    shr-long v10, v6, v4

    .line 1797
    .line 1798
    long-to-int v1, v10

    .line 1799
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1800
    .line 1801
    .line 1802
    move-result v1

    .line 1803
    :cond_3e
    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    .line 1804
    .line 1805
    .line 1806
    move-result v10

    .line 1807
    if-eqz v10, :cond_3f

    .line 1808
    .line 1809
    and-long v10, v6, v8

    .line 1810
    .line 1811
    long-to-int v3, v10

    .line 1812
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1813
    .line 1814
    .line 1815
    move-result v3

    .line 1816
    :cond_3f
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1817
    .line 1818
    .line 1819
    move-result v1

    .line 1820
    int-to-long v10, v1

    .line 1821
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1822
    .line 1823
    .line 1824
    move-result v1

    .line 1825
    int-to-long v12, v1

    .line 1826
    shl-long v3, v10, v4

    .line 1827
    .line 1828
    and-long/2addr v8, v12

    .line 1829
    or-long/2addr v3, v8

    .line 1830
    new-instance v1, Lpd5;

    .line 1831
    .line 1832
    invoke-direct {v1}, Lvi3;-><init>()V

    .line 1833
    .line 1834
    .line 1835
    const-wide/16 v8, 0x0

    .line 1836
    .line 1837
    invoke-static {v8, v9}, Lvn4;->a(J)Lvn4;

    .line 1838
    .line 1839
    .line 1840
    move-result-object v10

    .line 1841
    invoke-static {v10}, Lxh2;->v(Ljava/lang/Object;)Lnj3;

    .line 1842
    .line 1843
    .line 1844
    move-result-object v10

    .line 1845
    iput-object v10, v1, Lpd5;->e:Lnj3;

    .line 1846
    .line 1847
    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1848
    .line 1849
    invoke-static {v11}, Lxh2;->v(Ljava/lang/Object;)Lnj3;

    .line 1850
    .line 1851
    .line 1852
    move-result-object v11

    .line 1853
    iput-object v11, v1, Lpd5;->f:Lnj3;

    .line 1854
    .line 1855
    new-instance v12, Ljd5;

    .line 1856
    .line 1857
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 1858
    .line 1859
    .line 1860
    iput-object v2, v12, Ljd5;->b:Lx22;

    .line 1861
    .line 1862
    new-instance v13, Lid5;

    .line 1863
    .line 1864
    const/4 v14, 0x0

    .line 1865
    invoke-direct {v13, v14}, Lid5;-><init>(I)V

    .line 1866
    .line 1867
    .line 1868
    iput-object v12, v13, Lid5;->n:Ljd5;

    .line 1869
    .line 1870
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 1871
    .line 1872
    .line 1873
    iput-object v13, v2, Lx22;->i:Lvw1;

    .line 1874
    .line 1875
    const-string v2, ""

    .line 1876
    .line 1877
    iput-object v2, v12, Ljd5;->c:Ljava/lang/String;

    .line 1878
    .line 1879
    const/4 v15, 0x1

    .line 1880
    iput-boolean v15, v12, Ljd5;->d:Z

    .line 1881
    .line 1882
    new-instance v2, Lsf1;

    .line 1883
    .line 1884
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 1885
    .line 1886
    .line 1887
    sget-object v13, Lfm2;->m:Lfm2;

    .line 1888
    .line 1889
    iput-wide v8, v2, Lsf1;->c:J

    .line 1890
    .line 1891
    iput v14, v2, Lsf1;->d:I

    .line 1892
    .line 1893
    new-instance v13, Lye0;

    .line 1894
    .line 1895
    invoke-direct {v13}, Lye0;-><init>()V

    .line 1896
    .line 1897
    .line 1898
    iput-object v13, v2, Lsf1;->e:Lye0;

    .line 1899
    .line 1900
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 1901
    .line 1902
    .line 1903
    iput-object v2, v12, Ljd5;->e:Lsf1;

    .line 1904
    .line 1905
    new-instance v2, Lea4;

    .line 1906
    .line 1907
    const/16 v13, 0x15

    .line 1908
    .line 1909
    invoke-direct {v2, v13}, Lea4;-><init>(I)V

    .line 1910
    .line 1911
    .line 1912
    iput-object v2, v12, Ljd5;->f:Ltw1;

    .line 1913
    .line 1914
    invoke-static/range {v16 .. v16}, Lxh2;->v(Ljava/lang/Object;)Lnj3;

    .line 1915
    .line 1916
    .line 1917
    move-result-object v2

    .line 1918
    iput-object v2, v12, Ljd5;->g:Lnj3;

    .line 1919
    .line 1920
    invoke-static {v8, v9}, Lvn4;->a(J)Lvn4;

    .line 1921
    .line 1922
    .line 1923
    move-result-object v8

    .line 1924
    invoke-static {v8}, Lxh2;->v(Ljava/lang/Object;)Lnj3;

    .line 1925
    .line 1926
    .line 1927
    move-result-object v8

    .line 1928
    iput-object v8, v12, Ljd5;->i:Lnj3;

    .line 1929
    .line 1930
    const-wide v13, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 1931
    .line 1932
    .line 1933
    .line 1934
    .line 1935
    iput-wide v13, v12, Ljd5;->j:J

    .line 1936
    .line 1937
    const/high16 v9, 0x3f800000    # 1.0f

    .line 1938
    .line 1939
    iput v9, v12, Ljd5;->k:F

    .line 1940
    .line 1941
    iput v9, v12, Ljd5;->l:F

    .line 1942
    .line 1943
    new-instance v9, Lid5;

    .line 1944
    .line 1945
    const/4 v15, 0x1

    .line 1946
    invoke-direct {v9, v15}, Lid5;-><init>(I)V

    .line 1947
    .line 1948
    .line 1949
    iput-object v12, v9, Lid5;->n:Ljd5;

    .line 1950
    .line 1951
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 1952
    .line 1953
    .line 1954
    iput-object v9, v12, Ljd5;->m:Lid5;

    .line 1955
    .line 1956
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 1957
    .line 1958
    .line 1959
    new-instance v9, Lpq4;

    .line 1960
    .line 1961
    const/16 v13, 0xd

    .line 1962
    .line 1963
    invoke-direct {v9, v13}, Lpq4;-><init>(I)V

    .line 1964
    .line 1965
    .line 1966
    iput-object v1, v9, Lpq4;->n:Ljava/lang/Object;

    .line 1967
    .line 1968
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 1969
    .line 1970
    .line 1971
    iput-object v9, v12, Ljd5;->f:Ltw1;

    .line 1972
    .line 1973
    iput-object v12, v1, Lpd5;->g:Ljd5;

    .line 1974
    .line 1975
    sget-object v9, Lma5;->a:Lma5;

    .line 1976
    .line 1977
    sget-object v13, Lg84;->x:Lg84;

    .line 1978
    .line 1979
    new-instance v14, Lnj3;

    .line 1980
    .line 1981
    invoke-direct {v14, v9, v13}, Lnj3;-><init>(Ljava/lang/Object;Lkq4;)V

    .line 1982
    .line 1983
    .line 1984
    iput-object v14, v1, Lpd5;->h:Lnj3;

    .line 1985
    .line 1986
    const/high16 v9, 0x3f800000    # 1.0f

    .line 1987
    .line 1988
    iput v9, v1, Lpd5;->i:F

    .line 1989
    .line 1990
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 1991
    .line 1992
    .line 1993
    const-string v9, ""

    .line 1994
    .line 1995
    iget-wide v13, v0, Ls72;->f:J

    .line 1996
    .line 1997
    iget v15, v0, Ls72;->g:I

    .line 1998
    .line 1999
    const-wide/16 v17, 0x10

    .line 2000
    .line 2001
    cmp-long v17, v13, v17

    .line 2002
    .line 2003
    if-eqz v17, :cond_40

    .line 2004
    .line 2005
    move-wide/from16 v17, v3

    .line 2006
    .line 2007
    new-instance v3, Lz80;

    .line 2008
    .line 2009
    new-instance v4, Landroid/graphics/BlendModeColorFilter;

    .line 2010
    .line 2011
    move-wide/from16 v20, v6

    .line 2012
    .line 2013
    invoke-static {v13, v14}, Lkw3;->H(J)I

    .line 2014
    .line 2015
    .line 2016
    move-result v6

    .line 2017
    invoke-static {v15}, Lk41;->F(I)Landroid/graphics/BlendMode;

    .line 2018
    .line 2019
    .line 2020
    move-result-object v7

    .line 2021
    invoke-direct {v4, v6, v7}, Landroid/graphics/BlendModeColorFilter;-><init>(ILandroid/graphics/BlendMode;)V

    .line 2022
    .line 2023
    .line 2024
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 2025
    .line 2026
    .line 2027
    iput-object v4, v3, Lz80;->a:Landroid/graphics/BlendModeColorFilter;

    .line 2028
    .line 2029
    iput-wide v13, v3, Lz80;->b:J

    .line 2030
    .line 2031
    iput v15, v3, Lz80;->c:I

    .line 2032
    .line 2033
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 2034
    .line 2035
    .line 2036
    goto :goto_2d

    .line 2037
    :cond_40
    move-wide/from16 v17, v3

    .line 2038
    .line 2039
    move-wide/from16 v20, v6

    .line 2040
    .line 2041
    move-object/from16 v3, v16

    .line 2042
    .line 2043
    :goto_2d
    iget-boolean v0, v0, Ls72;->h:Z

    .line 2044
    .line 2045
    invoke-static/range {v20 .. v21}, Lvn4;->a(J)Lvn4;

    .line 2046
    .line 2047
    .line 2048
    move-result-object v4

    .line 2049
    invoke-virtual {v10, v4}, Lnj3;->setValue(Ljava/lang/Object;)V

    .line 2050
    .line 2051
    .line 2052
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2053
    .line 2054
    .line 2055
    move-result-object v0

    .line 2056
    invoke-virtual {v11, v0}, Lnj3;->setValue(Ljava/lang/Object;)V

    .line 2057
    .line 2058
    .line 2059
    invoke-virtual {v2, v3}, Lnj3;->setValue(Ljava/lang/Object;)V

    .line 2060
    .line 2061
    .line 2062
    invoke-static/range {v17 .. v18}, Lvn4;->a(J)Lvn4;

    .line 2063
    .line 2064
    .line 2065
    move-result-object v0

    .line 2066
    invoke-virtual {v8, v0}, Lnj3;->setValue(Ljava/lang/Object;)V

    .line 2067
    .line 2068
    .line 2069
    iput-object v9, v12, Ljd5;->c:Ljava/lang/String;

    .line 2070
    .line 2071
    invoke-virtual {v5, v1}, Liy1;->i0(Ljava/lang/Object;)V

    .line 2072
    .line 2073
    .line 2074
    move-object v3, v1

    .line 2075
    :cond_41
    check-cast v3, Lpd5;

    .line 2076
    .line 2077
    const/4 v10, 0x0

    .line 2078
    invoke-virtual {v5, v10}, Liy1;->q(Z)V

    .line 2079
    .line 2080
    .line 2081
    return-object v3

    .line 2082
    :cond_42
    move-object v5, v1

    .line 2083
    move v15, v6

    .line 2084
    const/16 v16, 0x0

    .line 2085
    .line 2086
    const v1, -0x69992078

    .line 2087
    .line 2088
    .line 2089
    invoke-virtual {v5, v1}, Liy1;->X(I)V

    .line 2090
    .line 2091
    .line 2092
    invoke-virtual {v2}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 2093
    .line 2094
    .line 2095
    move-result-object v1

    .line 2096
    invoke-virtual {v5, v4}, Liy1;->g(Ljava/lang/Object;)Z

    .line 2097
    .line 2098
    .line 2099
    move-result v2

    .line 2100
    and-int/lit8 v6, p2, 0xe

    .line 2101
    .line 2102
    const/16 v19, 0x6

    .line 2103
    .line 2104
    xor-int/lit8 v6, v6, 0x6

    .line 2105
    .line 2106
    const/4 v10, 0x4

    .line 2107
    if-le v6, v10, :cond_43

    .line 2108
    .line 2109
    invoke-virtual {v5, v0}, Liy1;->e(I)Z

    .line 2110
    .line 2111
    .line 2112
    move-result v6

    .line 2113
    if-nez v6, :cond_44

    .line 2114
    .line 2115
    :cond_43
    and-int/lit8 v6, p2, 0x6

    .line 2116
    .line 2117
    if-ne v6, v10, :cond_45

    .line 2118
    .line 2119
    :cond_44
    move v6, v15

    .line 2120
    goto :goto_2e

    .line 2121
    :cond_45
    const/4 v6, 0x0

    .line 2122
    :goto_2e
    or-int/2addr v2, v6

    .line 2123
    invoke-virtual {v5, v1}, Liy1;->g(Ljava/lang/Object;)Z

    .line 2124
    .line 2125
    .line 2126
    move-result v1

    .line 2127
    or-int/2addr v1, v2

    .line 2128
    invoke-virtual {v5}, Liy1;->L()Ljava/lang/Object;

    .line 2129
    .line 2130
    .line 2131
    move-result-object v2

    .line 2132
    if-nez v1, :cond_46

    .line 2133
    .line 2134
    sget-object v1, Luq0;->a:Lzl0;

    .line 2135
    .line 2136
    if-ne v2, v1, :cond_47

    .line 2137
    .line 2138
    :cond_46
    move-object/from16 v1, v16

    .line 2139
    .line 2140
    :try_start_3
    invoke-virtual {v3, v0, v1}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 2141
    .line 2142
    .line 2143
    move-result-object v0

    .line 2144
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2145
    .line 2146
    .line 2147
    check-cast v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 2148
    .line 2149
    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 2150
    .line 2151
    .line 2152
    move-result-object v0

    .line 2153
    new-instance v2, Lub;

    .line 2154
    .line 2155
    invoke-direct {v2, v0}, Lub;-><init>(Landroid/graphics/Bitmap;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 2156
    .line 2157
    .line 2158
    invoke-virtual {v5, v2}, Liy1;->i0(Ljava/lang/Object;)V

    .line 2159
    .line 2160
    .line 2161
    :cond_47
    check-cast v2, Lub;

    .line 2162
    .line 2163
    new-instance v0, Ly80;

    .line 2164
    .line 2165
    invoke-direct {v0, v2}, Ly80;-><init>(Lub;)V

    .line 2166
    .line 2167
    .line 2168
    const/4 v10, 0x0

    .line 2169
    invoke-virtual {v5, v10}, Liy1;->q(Z)V

    .line 2170
    .line 2171
    .line 2172
    return-object v0

    .line 2173
    :catch_1
    move-exception v0

    .line 2174
    new-instance v1, Lzn0;

    .line 2175
    .line 2176
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2177
    .line 2178
    const-string v3, "Error attempting to load resource: "

    .line 2179
    .line 2180
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2181
    .line 2182
    .line 2183
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2184
    .line 2185
    .line 2186
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2187
    .line 2188
    .line 2189
    move-result-object v2

    .line 2190
    const/4 v10, 0x4

    .line 2191
    invoke-direct {v1, v10, v2, v0}, Lzn0;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 2192
    .line 2193
    .line 2194
    throw v1

    .line 2195
    :goto_2f
    monitor-exit v4

    .line 2196
    throw v0

    .line 2197
    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final K([Ljava/lang/Object;II)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    :goto_0
    if-ge p1, p2, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    aput-object v0, p0, p1

    .line 8
    .line 9
    add-int/lit8 p1, p1, 0x1

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    return-void
.end method

.method public static final L(Ljava/util/Set;)[B
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p0}, Ljava/util/Set;->isEmpty()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    new-array p0, p0, [B

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 17
    .line 18
    .line 19
    :try_start_0
    new-instance v1, Ljava/io/ObjectOutputStream;

    .line 20
    .line 21
    invoke-direct {v1, v0}, Ljava/io/ObjectOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 22
    .line 23
    .line 24
    :try_start_1
    invoke-interface {p0}, Ljava/util/Set;->size()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    invoke-virtual {v1, v2}, Ljava/io/ObjectOutputStream;->writeInt(I)V

    .line 29
    .line 30
    .line 31
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_1

    .line 40
    .line 41
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    check-cast v2, Lgs0;

    .line 46
    .line 47
    iget-object v3, v2, Lgs0;->a:Landroid/net/Uri;

    .line 48
    .line 49
    invoke-virtual {v3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-virtual {v1, v3}, Ljava/io/ObjectOutputStream;->writeUTF(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget-boolean v2, v2, Lgs0;->b:Z

    .line 57
    .line 58
    invoke-virtual {v1, v2}, Ljava/io/ObjectOutputStream;->writeBoolean(Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :catchall_0
    move-exception p0

    .line 63
    goto :goto_1

    .line 64
    :cond_1
    :try_start_2
    invoke-interface {v1}, Ljava/io/Closeable;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 65
    .line 66
    .line 67
    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    return-object p0

    .line 78
    :catchall_1
    move-exception p0

    .line 79
    goto :goto_2

    .line 80
    :goto_1
    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 81
    :catchall_2
    move-exception v2

    .line 82
    :try_start_4
    invoke-static {v1, p0}, Lq21;->m(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 83
    .line 84
    .line 85
    throw v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 86
    :goto_2
    :try_start_5
    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 87
    :catchall_3
    move-exception v1

    .line 88
    invoke-static {v0, p0}, Lq21;->m(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 89
    .line 90
    .line 91
    throw v1
.end method

.method public static final M(Lxi5;)I
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    const/4 v0, 0x0

    .line 9
    if-eqz p0, :cond_2

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    if-eq p0, v1, :cond_1

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    if-eq p0, v1, :cond_1

    .line 16
    .line 17
    const/4 v1, 0x3

    .line 18
    if-eq p0, v1, :cond_1

    .line 19
    .line 20
    const/4 v1, 0x4

    .line 21
    if-eq p0, v1, :cond_1

    .line 22
    .line 23
    const/4 v1, 0x5

    .line 24
    if-ne p0, v1, :cond_0

    .line 25
    .line 26
    return v1

    .line 27
    :cond_0
    invoke-static {}, Lrg1;->m()V

    .line 28
    .line 29
    .line 30
    return v0

    .line 31
    :cond_1
    return v1

    .line 32
    :cond_2
    return v0
.end method

.method public static final N([Ljava/lang/Object;IILj1;)Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    mul-int/lit8 v1, p2, 0x3

    .line 4
    .line 5
    add-int/lit8 v1, v1, 0x2

    .line 6
    .line 7
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 8
    .line 9
    .line 10
    const-string v1, "["

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    :goto_0
    if-ge v1, p2, :cond_2

    .line 17
    .line 18
    if-lez v1, :cond_0

    .line 19
    .line 20
    const-string v2, ", "

    .line 21
    .line 22
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    :cond_0
    add-int v2, p1, v1

    .line 26
    .line 27
    aget-object v2, p0, v2

    .line 28
    .line 29
    if-ne v2, p3, :cond_1

    .line 30
    .line 31
    const-string v2, "(this Collection)"

    .line 32
    .line 33
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    const-string p0, "]"

    .line 44
    .line 45
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0
.end method

.method public static final O([B)Lua3;
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    array-length v0, p0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance p0, Lua3;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-direct {p0, v0}, Lua3;-><init>(Landroid/net/NetworkRequest;)V

    .line 11
    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    new-instance v0, Ljava/io/ByteArrayInputStream;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 17
    .line 18
    .line 19
    :try_start_0
    new-instance p0, Ljava/io/ObjectInputStream;

    .line 20
    .line 21
    invoke-direct {p0, v0}, Ljava/io/ObjectInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 22
    .line 23
    .line 24
    :try_start_1
    invoke-virtual {p0}, Ljava/io/ObjectInputStream;->readInt()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    new-array v2, v1, [I

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    move v4, v3

    .line 32
    :goto_0
    if-ge v4, v1, :cond_1

    .line 33
    .line 34
    invoke-virtual {p0}, Ljava/io/ObjectInputStream;->readInt()I

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    aput v5, v2, v4

    .line 39
    .line 40
    add-int/lit8 v4, v4, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :catchall_0
    move-exception v1

    .line 44
    goto :goto_2

    .line 45
    :cond_1
    invoke-virtual {p0}, Ljava/io/ObjectInputStream;->readInt()I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    new-array v4, v1, [I

    .line 50
    .line 51
    :goto_1
    if-ge v3, v1, :cond_2

    .line 52
    .line 53
    invoke-virtual {p0}, Ljava/io/ObjectInputStream;->readInt()I

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    aput v5, v4, v3

    .line 58
    .line 59
    add-int/lit8 v3, v3, 0x1

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_2
    invoke-static {v4, v2}, Lem2;->h([I[I)Lua3;

    .line 63
    .line 64
    .line 65
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 66
    :try_start_2
    invoke-virtual {p0}, Ljava/io/ObjectInputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/io/ByteArrayInputStream;->close()V

    .line 70
    .line 71
    .line 72
    return-object v1

    .line 73
    :catchall_1
    move-exception p0

    .line 74
    goto :goto_3

    .line 75
    :goto_2
    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 76
    :catchall_2
    move-exception v2

    .line 77
    :try_start_4
    invoke-static {p0, v1}, Lq21;->m(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 78
    .line 79
    .line 80
    throw v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 81
    :goto_3
    :try_start_5
    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 82
    :catchall_3
    move-exception v1

    .line 83
    invoke-static {v0, p0}, Lq21;->m(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 84
    .line 85
    .line 86
    throw v1
.end method

.method public static final P(Ljava/lang/String;)Lj95;
    .locals 8

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    invoke-static {v0}, Lkw3;->p(I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_0
    const/4 v2, 0x0

    .line 14
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    const/16 v4, 0x30

    .line 19
    .line 20
    if-ge v3, v4, :cond_1

    .line 21
    .line 22
    const/4 v4, 0x1

    .line 23
    if-eq v1, v4, :cond_5

    .line 24
    .line 25
    const/16 v5, 0x2b

    .line 26
    .line 27
    if-eq v3, v5, :cond_2

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move v4, v2

    .line 31
    :cond_2
    const v3, 0x71c71c7

    .line 32
    .line 33
    .line 34
    move v5, v3

    .line 35
    :goto_0
    if-ge v4, v1, :cond_7

    .line 36
    .line 37
    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    invoke-static {v6, v0}, Ljava/lang/Character;->digit(II)I

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    if-gez v6, :cond_3

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_3
    invoke-static {v2, v5}, Ljava/lang/Integer;->compareUnsigned(II)I

    .line 49
    .line 50
    .line 51
    move-result v7

    .line 52
    if-lez v7, :cond_4

    .line 53
    .line 54
    if-ne v5, v3, :cond_5

    .line 55
    .line 56
    const/4 v5, -0x1

    .line 57
    invoke-static {v5, v0}, Ljava/lang/Integer;->divideUnsigned(II)I

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    invoke-static {v2, v5}, Ljava/lang/Integer;->compareUnsigned(II)I

    .line 62
    .line 63
    .line 64
    move-result v7

    .line 65
    if-lez v7, :cond_4

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_4
    mul-int/lit8 v2, v2, 0xa

    .line 69
    .line 70
    add-int/2addr v6, v2

    .line 71
    invoke-static {v6, v2}, Ljava/lang/Integer;->compareUnsigned(II)I

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    if-gez v2, :cond_6

    .line 76
    .line 77
    :cond_5
    :goto_1
    const/4 p0, 0x0

    .line 78
    return-object p0

    .line 79
    :cond_6
    add-int/lit8 v4, v4, 0x1

    .line 80
    .line 81
    move v2, v6

    .line 82
    goto :goto_0

    .line 83
    :cond_7
    new-instance p0, Lj95;

    .line 84
    .line 85
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 86
    .line 87
    .line 88
    iput v2, p0, Lj95;->m:I

    .line 89
    .line 90
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 91
    .line 92
    .line 93
    return-object p0
.end method

.method public static final Q(Ljava/lang/String;)Lo95;
    .locals 13

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/16 v0, 0xa

    .line 5
    .line 6
    invoke-static {v0}, Lkw3;->p(I)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    const/4 v2, 0x0

    .line 17
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    const/16 v4, 0x30

    .line 22
    .line 23
    if-ge v3, v4, :cond_1

    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    if-eq v1, v2, :cond_4

    .line 27
    .line 28
    const/16 v4, 0x2b

    .line 29
    .line 30
    if-eq v3, v4, :cond_1

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    const-wide v3, 0x71c71c71c71c71cL

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    const-wide/16 v5, 0x0

    .line 39
    .line 40
    move-wide v7, v3

    .line 41
    :goto_0
    if-ge v2, v1, :cond_6

    .line 42
    .line 43
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 44
    .line 45
    .line 46
    move-result v9

    .line 47
    invoke-static {v9, v0}, Ljava/lang/Character;->digit(II)I

    .line 48
    .line 49
    .line 50
    move-result v9

    .line 51
    if-gez v9, :cond_2

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_2
    invoke-static {v5, v6, v7, v8}, Ljava/lang/Long;->compareUnsigned(JJ)I

    .line 55
    .line 56
    .line 57
    move-result v10

    .line 58
    const-wide/16 v11, 0xa

    .line 59
    .line 60
    if-lez v10, :cond_3

    .line 61
    .line 62
    cmp-long v7, v7, v3

    .line 63
    .line 64
    if-nez v7, :cond_4

    .line 65
    .line 66
    const-wide/16 v7, -0x1

    .line 67
    .line 68
    invoke-static {v7, v8, v11, v12}, Ljava/lang/Long;->divideUnsigned(JJ)J

    .line 69
    .line 70
    .line 71
    move-result-wide v7

    .line 72
    invoke-static {v5, v6, v7, v8}, Ljava/lang/Long;->compareUnsigned(JJ)I

    .line 73
    .line 74
    .line 75
    move-result v10

    .line 76
    if-lez v10, :cond_3

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_3
    mul-long/2addr v5, v11

    .line 80
    int-to-long v9, v9

    .line 81
    const-wide v11, 0xffffffffL

    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    and-long/2addr v9, v11

    .line 87
    add-long/2addr v9, v5

    .line 88
    invoke-static {v9, v10, v5, v6}, Ljava/lang/Long;->compareUnsigned(JJ)I

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    if-gez v5, :cond_5

    .line 93
    .line 94
    :cond_4
    :goto_1
    const/4 p0, 0x0

    .line 95
    return-object p0

    .line 96
    :cond_5
    add-int/lit8 v2, v2, 0x1

    .line 97
    .line 98
    move-wide v5, v9

    .line 99
    goto :goto_0

    .line 100
    :cond_6
    new-instance p0, Lo95;

    .line 101
    .line 102
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 103
    .line 104
    .line 105
    iput-wide v5, p0, Lo95;->m:J

    .line 106
    .line 107
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 108
    .line 109
    .line 110
    return-object p0
.end method

.method public static R(Ld36;Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V
    .locals 12

    .line 1
    move-object/from16 v1, p5

    .line 2
    .line 3
    iget-object v2, p0, Ld36;->u:La36;

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    :try_start_0
    const-string v5, "SQLITE_MASTER"

    .line 7
    .line 8
    const-string v0, "name"

    .line 9
    .line 10
    filled-new-array {v0}, [Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v6

    .line 14
    const-string v7, "name=?"

    .line 15
    .line 16
    filled-new-array {p2}, [Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v8

    .line 20
    const/4 v10, 0x0

    .line 21
    const/4 v11, 0x0

    .line 22
    const/4 v9, 0x0

    .line 23
    move-object v4, p1

    .line 24
    invoke-virtual/range {v4 .. v11}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 25
    .line 26
    .line 27
    move-result-object v5
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 28
    :try_start_1
    invoke-interface {v5}, Landroid/database/Cursor;->moveToFirst()Z

    .line 29
    .line 30
    .line 31
    move-result v0
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 32
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    .line 33
    .line 34
    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    :cond_0
    :goto_0
    move-object v5, p3

    .line 38
    goto :goto_2

    .line 39
    :catchall_0
    move-exception v0

    .line 40
    move-object p0, v0

    .line 41
    move-object v3, v5

    .line 42
    goto/16 :goto_6

    .line 43
    .line 44
    :catch_0
    move-exception v0

    .line 45
    goto :goto_1

    .line 46
    :catchall_1
    move-exception v0

    .line 47
    move-object p0, v0

    .line 48
    goto/16 :goto_6

    .line 49
    .line 50
    :catch_1
    move-exception v0

    .line 51
    move-object v5, v3

    .line 52
    :goto_1
    :try_start_2
    const-string v6, "Error querying for table"

    .line 53
    .line 54
    invoke-virtual {v2, p2, v6, v0}, La36;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 55
    .line 56
    .line 57
    if-eqz v5, :cond_0

    .line 58
    .line 59
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :goto_2
    invoke-virtual {p1, p3}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :cond_1
    :try_start_3
    const-string v0, "Table "

    .line 67
    .line 68
    const-string v5, " is missing required column: "

    .line 69
    .line 70
    const-string v6, "SELECT * FROM "

    .line 71
    .line 72
    const-string v7, " LIMIT 0"

    .line 73
    .line 74
    new-instance v8, Ljava/util/HashSet;

    .line 75
    .line 76
    invoke-direct {v8}, Ljava/util/HashSet;-><init>()V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 80
    .line 81
    .line 82
    move-result v9

    .line 83
    add-int/lit8 v9, v9, 0x16

    .line 84
    .line 85
    new-instance v10, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {v10, v9}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v10, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    invoke-virtual {p1, v6, v3}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 104
    .line 105
    .line 106
    move-result-object v3
    :try_end_3
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3 .. :try_end_3} :catch_2

    .line 107
    :try_start_4
    invoke-interface {v3}, Landroid/database/Cursor;->getColumnNames()[Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v6

    .line 111
    invoke-static {v8, v6}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 112
    .line 113
    .line 114
    :try_start_5
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 115
    .line 116
    .line 117
    const-string v3, ","

    .line 118
    .line 119
    move-object/from16 v6, p4

    .line 120
    .line 121
    invoke-virtual {v6, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    array-length v6, v3

    .line 126
    const/4 v7, 0x0

    .line 127
    move v9, v7

    .line 128
    :goto_3
    if-ge v9, v6, :cond_3

    .line 129
    .line 130
    aget-object v10, v3, v9

    .line 131
    .line 132
    invoke-virtual {v8, v10}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v11

    .line 136
    if-eqz v11, :cond_2

    .line 137
    .line 138
    add-int/lit8 v9, v9, 0x1

    .line 139
    .line 140
    goto :goto_3

    .line 141
    :cond_2
    new-instance p1, Landroid/database/sqlite/SQLiteException;

    .line 142
    .line 143
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    add-int/lit8 v1, v1, 0x23

    .line 148
    .line 149
    invoke-static {v10}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 154
    .line 155
    .line 156
    move-result v2

    .line 157
    add-int/2addr v1, v2

    .line 158
    new-instance v2, Ljava/lang/StringBuilder;

    .line 159
    .line 160
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    invoke-direct {p1, v0}, Landroid/database/sqlite/SQLiteException;-><init>(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    throw p1

    .line 183
    :catch_2
    move-exception v0

    .line 184
    move-object p1, v0

    .line 185
    goto :goto_5

    .line 186
    :cond_3
    if-eqz v1, :cond_5

    .line 187
    .line 188
    :goto_4
    array-length v0, v1

    .line 189
    if-ge v7, v0, :cond_5

    .line 190
    .line 191
    aget-object v0, v1, v7

    .line 192
    .line 193
    invoke-virtual {v8, v0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    if-nez v0, :cond_4

    .line 198
    .line 199
    add-int/lit8 v0, v7, 0x1

    .line 200
    .line 201
    aget-object v0, v1, v0

    .line 202
    .line 203
    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    :cond_4
    add-int/lit8 v7, v7, 0x2

    .line 207
    .line 208
    goto :goto_4

    .line 209
    :cond_5
    invoke-virtual {v8}, Ljava/util/HashSet;->isEmpty()Z

    .line 210
    .line 211
    .line 212
    move-result p1

    .line 213
    if-nez p1, :cond_6

    .line 214
    .line 215
    const-string p1, "Table has extra columns. table, columns"

    .line 216
    .line 217
    const-string v0, ", "

    .line 218
    .line 219
    invoke-static {v0, v8}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    invoke-virtual {v2, p2, p1, v0}, La36;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    :cond_6
    return-void

    .line 227
    :catchall_2
    move-exception v0

    .line 228
    move-object p1, v0

    .line 229
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 230
    .line 231
    .line 232
    throw p1
    :try_end_5
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_5 .. :try_end_5} :catch_2

    .line 233
    :goto_5
    iget-object p0, p0, Ld36;->r:La36;

    .line 234
    .line 235
    const-string v0, "Failed to verify columns on table that was just created"

    .line 236
    .line 237
    invoke-virtual {p0, p2, v0}, La36;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    throw p1

    .line 241
    :goto_6
    if-eqz v3, :cond_7

    .line 242
    .line 243
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 244
    .line 245
    .line 246
    :cond_7
    throw p0
.end method

.method public static S(Ld36;Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 2

    .line 1
    iget-object p0, p0, Ld36;->u:La36;

    .line 2
    .line 3
    new-instance v0, Ljava/io/File;

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteDatabase;->getPath()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    invoke-virtual {v0, p1, p1}, Ljava/io/File;->setReadable(ZZ)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    const-string v1, "Failed to turn off database read permission"

    .line 20
    .line 21
    invoke-virtual {p0, v1}, La36;->a(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    invoke-virtual {v0, p1, p1}, Ljava/io/File;->setWritable(ZZ)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-nez p1, :cond_1

    .line 29
    .line 30
    const-string p1, "Failed to turn off database write permission"

    .line 31
    .line 32
    invoke-virtual {p0, p1}, La36;->a(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    const/4 p1, 0x1

    .line 36
    invoke-virtual {v0, p1, p1}, Ljava/io/File;->setReadable(ZZ)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-nez v1, :cond_2

    .line 41
    .line 42
    const-string v1, "Failed to turn on database read permission for owner"

    .line 43
    .line 44
    invoke-virtual {p0, v1}, La36;->a(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_2
    invoke-virtual {v0, p1, p1}, Ljava/io/File;->setWritable(ZZ)Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-nez p1, :cond_3

    .line 52
    .line 53
    const-string p1, "Failed to turn on database write permission for owner"

    .line 54
    .line 55
    invoke-virtual {p0, p1}, La36;->a(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :cond_3
    return-void
.end method

.method public static T(Lgh6;)V
    .locals 1

    .line 1
    invoke-static {p0}, Lei2;->V(Lgh6;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    move-object v0, p0

    .line 8
    check-cast v0, Lkg6;

    .line 9
    .line 10
    iget-object v0, v0, Lkg6;->m:Lkg6;

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v0, p0

    .line 16
    check-cast v0, Lkg6;

    .line 17
    .line 18
    iget-object v0, v0, Lkg6;->m:Lkg6;

    .line 19
    .line 20
    invoke-static {v0}, Lei2;->T(Lgh6;)V

    .line 21
    .line 22
    .line 23
    invoke-static {p0}, Lei2;->W(Lgh6;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    :goto_0
    move-object v0, p0

    .line 28
    check-cast v0, Lkg6;

    .line 29
    .line 30
    iget-object v0, v0, Lkg6;->o:Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-static {p0}, Lei2;->W(Lgh6;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public static U(Lgh6;)V
    .locals 1

    .line 1
    invoke-static {p0}, Lei2;->V(Lgh6;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    move-object v0, p0

    .line 8
    check-cast v0, Lkg6;

    .line 9
    .line 10
    iget-object v0, v0, Lkg6;->m:Lkg6;

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 16
    .line 17
    .line 18
    check-cast p0, Lkg6;

    .line 19
    .line 20
    iget-object p0, p0, Lkg6;->m:Lkg6;

    .line 21
    .line 22
    invoke-static {p0}, Lei2;->U(Lgh6;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    :goto_0
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 27
    .line 28
    .line 29
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public static V(Lgh6;)Z
    .locals 1

    .line 1
    check-cast p0, Lkg6;

    .line 2
    .line 3
    iget-object p0, p0, Lkg6;->q:Ljava/lang/Thread;

    .line 4
    .line 5
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eq p0, v0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public static W(Lgh6;)V
    .locals 2

    .line 1
    check-cast p0, Lkg6;

    .line 2
    .line 3
    iget-object p0, p0, Lkg6;->p:Ljava/lang/String;

    .line 4
    .line 5
    sget-object v0, Ltg6;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/16 v1, 0x7f

    .line 12
    .line 13
    if-le v0, v1, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    :cond_0
    invoke-static {p0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public static final a(Lc80;Liy1;I)V
    .locals 14

    .line 1
    move-object v11, p1

    .line 2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    .line 4
    .line 5
    const v0, -0x1e499a76

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, v0}, Liy1;->Z(I)Liy1;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, p0}, Liy1;->g(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x2

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x4

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v0, v1

    .line 21
    :goto_0
    or-int v0, p2, v0

    .line 22
    .line 23
    and-int/lit8 v2, v0, 0x3

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    const/4 v4, 0x1

    .line 27
    if-eq v2, v1, :cond_1

    .line 28
    .line 29
    move v1, v4

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move v1, v3

    .line 32
    :goto_1
    and-int/2addr v0, v4

    .line 33
    invoke-virtual {p1, v0, v1}, Liy1;->O(IZ)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_5

    .line 38
    .line 39
    iget-wide v0, p0, Lc80;->f:D

    .line 40
    .line 41
    invoke-static {v0, v1}, Lxh2;->l(D)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iget-wide v1, p0, Lc80;->g:D

    .line 46
    .line 47
    invoke-static {v1, v2}, Lxh2;->l(D)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    iget-wide v4, p0, Lc80;->m:D

    .line 52
    .line 53
    iget-wide v6, p0, Lc80;->n:D

    .line 54
    .line 55
    sub-double/2addr v4, v6

    .line 56
    invoke-static {v4, v5}, Ljava/lang/Math;->abs(D)D

    .line 57
    .line 58
    .line 59
    move-result-wide v4

    .line 60
    iget-wide v6, p0, Lc80;->b:D

    .line 61
    .line 62
    iget-wide v8, p0, Lc80;->c:D

    .line 63
    .line 64
    add-double/2addr v6, v8

    .line 65
    invoke-virtual {p1}, Liy1;->L()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    const-string v8, "0s"

    .line 70
    .line 71
    sget-object v9, Luq0;->a:Lzl0;

    .line 72
    .line 73
    if-ne v2, v9, :cond_2

    .line 74
    .line 75
    invoke-static {v8}, Lxh2;->v(Ljava/lang/Object;)Lnj3;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-virtual {p1, v2}, Liy1;->i0(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    :cond_2
    check-cast v2, Lk73;

    .line 83
    .line 84
    invoke-virtual {p1}, Liy1;->L()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v10

    .line 88
    if-ne v10, v9, :cond_3

    .line 89
    .line 90
    invoke-static {v8}, Lxh2;->v(Ljava/lang/Object;)Lnj3;

    .line 91
    .line 92
    .line 93
    move-result-object v10

    .line 94
    invoke-virtual {p1, v10}, Liy1;->i0(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    :cond_3
    check-cast v10, Lk73;

    .line 98
    .line 99
    sget-object v8, Lm40;->a:Lxr4;

    .line 100
    .line 101
    invoke-static {v8}, Ldo5;->l(Lxr4;)Laz3;

    .line 102
    .line 103
    .line 104
    move-result-object v8

    .line 105
    invoke-static {v8, p1, v3}, Ld03;->q(Lvr4;Liy1;I)Lk73;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    sget-object v8, Lss0;->a:Lnr0;

    .line 110
    .line 111
    invoke-virtual {p1, v8}, Liy1;->k(Ltw3;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v8

    .line 115
    check-cast v8, Lam0;

    .line 116
    .line 117
    iget-wide v12, v8, Lam0;->a:J

    .line 118
    .line 119
    invoke-interface {v3}, Lur4;->getValue()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v8

    .line 123
    check-cast v8, La80;

    .line 124
    .line 125
    invoke-virtual {p1}, Liy1;->L()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v12

    .line 129
    if-ne v12, v9, :cond_4

    .line 130
    .line 131
    new-instance v12, Ltk;

    .line 132
    .line 133
    const/16 v9, 0x1b

    .line 134
    .line 135
    const/4 v13, 0x0

    .line 136
    invoke-direct {v12, v2, v10, v13, v9}, Ltk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkt0;I)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p1, v12}, Liy1;->i0(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    :cond_4
    check-cast v12, Ljx1;

    .line 143
    .line 144
    invoke-static {v12, p1, v8}, Lmh6;->j(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    new-instance v8, Lhe3;

    .line 148
    .line 149
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 150
    .line 151
    .line 152
    iput-object v0, v8, Lhe3;->m:Ljava/lang/String;

    .line 153
    .line 154
    iput-object v1, v8, Lhe3;->n:Ljava/lang/String;

    .line 155
    .line 156
    iput-wide v4, v8, Lhe3;->o:D

    .line 157
    .line 158
    iput-wide v6, v8, Lhe3;->p:D

    .line 159
    .line 160
    iput-object v3, v8, Lhe3;->q:Lk73;

    .line 161
    .line 162
    iput-object v10, v8, Lhe3;->r:Lk73;

    .line 163
    .line 164
    iput-object v2, v8, Lhe3;->s:Lk73;

    .line 165
    .line 166
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 167
    .line 168
    .line 169
    const v0, 0x19ba826c

    .line 170
    .line 171
    .line 172
    invoke-static {v0, v8, p1}, Lny2;->v(ILfx1;Liy1;)Lgp0;

    .line 173
    .line 174
    .line 175
    move-result-object v10

    .line 176
    const/4 v12, 0x0

    .line 177
    const/16 v13, 0x7ff

    .line 178
    .line 179
    const/4 v0, 0x0

    .line 180
    const/4 v1, 0x0

    .line 181
    const/4 v2, 0x0

    .line 182
    const/4 v3, 0x0

    .line 183
    const/4 v4, 0x0

    .line 184
    const/4 v5, 0x0

    .line 185
    const/4 v6, 0x0

    .line 186
    const/4 v7, 0x0

    .line 187
    const/4 v8, 0x0

    .line 188
    const/4 v9, 0x0

    .line 189
    invoke-static/range {v0 .. v13}, Ld03;->d(Ls33;Ldf0;ZLml4;Lud1;Lud1;Lud1;Lud1;Lam0;ZLkx1;Liy1;II)V

    .line 190
    .line 191
    .line 192
    goto :goto_2

    .line 193
    :cond_5
    invoke-virtual {p1}, Liy1;->R()V

    .line 194
    .line 195
    .line 196
    :goto_2
    invoke-virtual {p1}, Liy1;->s()Lmz3;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    if-eqz v0, :cond_6

    .line 201
    .line 202
    new-instance v1, Lx;

    .line 203
    .line 204
    const/16 v2, 0x1d

    .line 205
    .line 206
    invoke-direct {v1, v2}, Lx;-><init>(I)V

    .line 207
    .line 208
    .line 209
    iput-object p0, v1, Lx;->n:Ljava/lang/Object;

    .line 210
    .line 211
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 212
    .line 213
    .line 214
    iput-object v1, v0, Lmz3;->d:Ljx1;

    .line 215
    .line 216
    :cond_6
    return-void
.end method

.method public static final b(ZLtw1;Lwq4;Lvw1;ZLvw1;Liy1;I)V
    .locals 17

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v14, p2

    .line 6
    .line 7
    move-object/from16 v15, p3

    .line 8
    .line 9
    move/from16 v2, p4

    .line 10
    .line 11
    move-object/from16 v3, p5

    .line 12
    .line 13
    move-object/from16 v12, p6

    .line 14
    .line 15
    move/from16 v4, p7

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    const v5, 0x4bee9d09    # 3.1275538E7f

    .line 30
    .line 31
    .line 32
    invoke-virtual {v12, v5}, Liy1;->Z(I)Liy1;

    .line 33
    .line 34
    .line 35
    and-int/lit8 v5, v4, 0x6

    .line 36
    .line 37
    const/4 v6, 0x2

    .line 38
    if-nez v5, :cond_1

    .line 39
    .line 40
    invoke-virtual {v12, v0}, Liy1;->h(Z)Z

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    if-eqz v5, :cond_0

    .line 45
    .line 46
    const/4 v5, 0x4

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    move v5, v6

    .line 49
    :goto_0
    or-int/2addr v5, v4

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    move v5, v4

    .line 52
    :goto_1
    and-int/lit8 v7, v4, 0x30

    .line 53
    .line 54
    if-nez v7, :cond_3

    .line 55
    .line 56
    invoke-virtual {v12, v1}, Liy1;->i(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v7

    .line 60
    if-eqz v7, :cond_2

    .line 61
    .line 62
    const/16 v7, 0x20

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_2
    const/16 v7, 0x10

    .line 66
    .line 67
    :goto_2
    or-int/2addr v5, v7

    .line 68
    :cond_3
    and-int/lit16 v7, v4, 0x180

    .line 69
    .line 70
    if-nez v7, :cond_5

    .line 71
    .line 72
    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    .line 73
    .line 74
    .line 75
    move-result v7

    .line 76
    invoke-virtual {v12, v7}, Liy1;->e(I)Z

    .line 77
    .line 78
    .line 79
    move-result v7

    .line 80
    if-eqz v7, :cond_4

    .line 81
    .line 82
    const/16 v7, 0x100

    .line 83
    .line 84
    goto :goto_3

    .line 85
    :cond_4
    const/16 v7, 0x80

    .line 86
    .line 87
    :goto_3
    or-int/2addr v5, v7

    .line 88
    :cond_5
    and-int/lit16 v7, v4, 0xc00

    .line 89
    .line 90
    if-nez v7, :cond_7

    .line 91
    .line 92
    invoke-virtual {v12, v15}, Liy1;->i(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v7

    .line 96
    if-eqz v7, :cond_6

    .line 97
    .line 98
    const/16 v7, 0x800

    .line 99
    .line 100
    goto :goto_4

    .line 101
    :cond_6
    const/16 v7, 0x400

    .line 102
    .line 103
    :goto_4
    or-int/2addr v5, v7

    .line 104
    :cond_7
    and-int/lit16 v7, v4, 0x6000

    .line 105
    .line 106
    if-nez v7, :cond_9

    .line 107
    .line 108
    invoke-virtual {v12, v2}, Liy1;->h(Z)Z

    .line 109
    .line 110
    .line 111
    move-result v7

    .line 112
    if-eqz v7, :cond_8

    .line 113
    .line 114
    const/16 v7, 0x4000

    .line 115
    .line 116
    goto :goto_5

    .line 117
    :cond_8
    const/16 v7, 0x2000

    .line 118
    .line 119
    :goto_5
    or-int/2addr v5, v7

    .line 120
    :cond_9
    const/high16 v7, 0x30000

    .line 121
    .line 122
    and-int/2addr v7, v4

    .line 123
    if-nez v7, :cond_b

    .line 124
    .line 125
    invoke-virtual {v12, v3}, Liy1;->i(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v7

    .line 129
    if-eqz v7, :cond_a

    .line 130
    .line 131
    const/high16 v7, 0x20000

    .line 132
    .line 133
    goto :goto_6

    .line 134
    :cond_a
    const/high16 v7, 0x10000

    .line 135
    .line 136
    :goto_6
    or-int/2addr v5, v7

    .line 137
    :cond_b
    const v7, 0x12493

    .line 138
    .line 139
    .line 140
    and-int/2addr v7, v5

    .line 141
    const v8, 0x12492

    .line 142
    .line 143
    .line 144
    const/4 v9, 0x0

    .line 145
    if-eq v7, v8, :cond_c

    .line 146
    .line 147
    const/4 v7, 0x1

    .line 148
    goto :goto_7

    .line 149
    :cond_c
    move v7, v9

    .line 150
    :goto_7
    and-int/lit8 v8, v5, 0x1

    .line 151
    .line 152
    invoke-virtual {v12, v8, v7}, Liy1;->O(IZ)Z

    .line 153
    .line 154
    .line 155
    move-result v7

    .line 156
    if-eqz v7, :cond_d

    .line 157
    .line 158
    new-instance v7, Lzg3;

    .line 159
    .line 160
    invoke-direct {v7, v6}, Lzg3;-><init>(I)V

    .line 161
    .line 162
    .line 163
    iput-object v14, v7, Lzg3;->o:Ljava/lang/Object;

    .line 164
    .line 165
    iput-object v15, v7, Lzg3;->q:Ljava/lang/Object;

    .line 166
    .line 167
    iput-boolean v2, v7, Lzg3;->n:Z

    .line 168
    .line 169
    iput-object v3, v7, Lzg3;->p:Ljava/lang/Object;

    .line 170
    .line 171
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 172
    .line 173
    .line 174
    const v6, 0x55eb6fee

    .line 175
    .line 176
    .line 177
    invoke-static {v6, v7, v12}, Lny2;->v(ILfx1;Liy1;)Lgp0;

    .line 178
    .line 179
    .line 180
    move-result-object v11

    .line 181
    and-int/lit8 v13, v5, 0x7e

    .line 182
    .line 183
    const/4 v2, 0x0

    .line 184
    const-wide/16 v3, 0x0

    .line 185
    .line 186
    const/4 v5, 0x0

    .line 187
    const/4 v6, 0x0

    .line 188
    const/4 v7, 0x0

    .line 189
    move v10, v9

    .line 190
    const-wide/16 v8, 0x0

    .line 191
    .line 192
    move/from16 v16, v10

    .line 193
    .line 194
    const/4 v10, 0x0

    .line 195
    move/from16 v15, v16

    .line 196
    .line 197
    invoke-static/range {v0 .. v13}, Lgc;->a(ZLtw1;Ls33;JLse4;Lro3;Lml4;JFLgp0;Liy1;I)V

    .line 198
    .line 199
    .line 200
    goto :goto_8

    .line 201
    :cond_d
    move v15, v9

    .line 202
    invoke-virtual/range {p6 .. p6}, Liy1;->R()V

    .line 203
    .line 204
    .line 205
    :goto_8
    invoke-virtual/range {p6 .. p6}, Liy1;->s()Lmz3;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    if-eqz v2, :cond_e

    .line 210
    .line 211
    new-instance v3, Lvq4;

    .line 212
    .line 213
    invoke-direct {v3, v15}, Lvq4;-><init>(I)V

    .line 214
    .line 215
    .line 216
    iput-boolean v0, v3, Lvq4;->n:Z

    .line 217
    .line 218
    iput-object v1, v3, Lvq4;->q:Ljava/lang/Object;

    .line 219
    .line 220
    iput-object v14, v3, Lvq4;->r:Ljava/lang/Object;

    .line 221
    .line 222
    move-object/from16 v15, p3

    .line 223
    .line 224
    iput-object v15, v3, Lvq4;->s:Ljava/lang/Object;

    .line 225
    .line 226
    move/from16 v0, p4

    .line 227
    .line 228
    iput-boolean v0, v3, Lvq4;->o:Z

    .line 229
    .line 230
    move-object/from16 v0, p5

    .line 231
    .line 232
    iput-object v0, v3, Lvq4;->t:Ljava/lang/Object;

    .line 233
    .line 234
    move/from16 v4, p7

    .line 235
    .line 236
    iput v4, v3, Lvq4;->p:I

    .line 237
    .line 238
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 239
    .line 240
    .line 241
    iput-object v3, v2, Lmz3;->d:Ljx1;

    .line 242
    .line 243
    :cond_e
    return-void
.end method

.method public static final c(Ljava/lang/String;ZLtw1;Liy1;I)V
    .locals 10

    .line 1
    move v8, p4

    .line 2
    const v0, 0x28229bff

    .line 3
    .line 4
    .line 5
    invoke-virtual {p3, v0}, Liy1;->Z(I)Liy1;

    .line 6
    .line 7
    .line 8
    and-int/lit8 v0, v8, 0x6

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p3, p0}, Liy1;->g(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x4

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x2

    .line 21
    :goto_0
    or-int/2addr v0, v8

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move v0, v8

    .line 24
    :goto_1
    invoke-virtual {p3, p1}, Liy1;->h(Z)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_2

    .line 29
    .line 30
    const/16 v2, 0x20

    .line 31
    .line 32
    goto :goto_2

    .line 33
    :cond_2
    const/16 v2, 0x10

    .line 34
    .line 35
    :goto_2
    or-int/2addr v0, v2

    .line 36
    invoke-virtual {p3, p2}, Liy1;->i(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_3

    .line 41
    .line 42
    const/16 v2, 0x100

    .line 43
    .line 44
    goto :goto_3

    .line 45
    :cond_3
    const/16 v2, 0x80

    .line 46
    .line 47
    :goto_3
    or-int/2addr v0, v2

    .line 48
    and-int/lit16 v2, v0, 0x93

    .line 49
    .line 50
    const/16 v3, 0x92

    .line 51
    .line 52
    const/4 v9, 0x1

    .line 53
    if-eq v2, v3, :cond_4

    .line 54
    .line 55
    move v2, v9

    .line 56
    goto :goto_4

    .line 57
    :cond_4
    const/4 v2, 0x0

    .line 58
    :goto_4
    and-int/lit8 v3, v0, 0x1

    .line 59
    .line 60
    invoke-virtual {p3, v3, v2}, Liy1;->O(IZ)Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-eqz v2, :cond_5

    .line 65
    .line 66
    new-instance v2, Lgu0;

    .line 67
    .line 68
    const/4 v3, 0x6

    .line 69
    invoke-direct {v2, v3}, Lgu0;-><init>(I)V

    .line 70
    .line 71
    .line 72
    iput-object p0, v2, Lgu0;->o:Ljava/lang/Object;

    .line 73
    .line 74
    iput-boolean p1, v2, Lgu0;->n:Z

    .line 75
    .line 76
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 77
    .line 78
    .line 79
    const v4, -0x3e842031

    .line 80
    .line 81
    .line 82
    invoke-static {v4, v2, p3}, Lny2;->v(ILfx1;Liy1;)Lgp0;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    shr-int/lit8 v0, v0, 0x3

    .line 87
    .line 88
    and-int/lit8 v0, v0, 0x70

    .line 89
    .line 90
    or-int/lit8 v7, v0, 0x6

    .line 91
    .line 92
    move-object v0, v2

    .line 93
    const/4 v2, 0x0

    .line 94
    const/4 v3, 0x0

    .line 95
    const/4 v4, 0x0

    .line 96
    const/4 v5, 0x0

    .line 97
    move-object v1, p2

    .line 98
    move-object v6, p3

    .line 99
    invoke-static/range {v0 .. v7}, Lgc;->b(Lgp0;Ltw1;Ls33;ZLz13;Luh3;Liy1;I)V

    .line 100
    .line 101
    .line 102
    goto :goto_5

    .line 103
    :cond_5
    invoke-virtual {p3}, Liy1;->R()V

    .line 104
    .line 105
    .line 106
    :goto_5
    invoke-virtual {p3}, Liy1;->s()Lmz3;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    if-eqz v0, :cond_6

    .line 111
    .line 112
    new-instance v2, Lsd;

    .line 113
    .line 114
    invoke-direct {v2, v9}, Lsd;-><init>(I)V

    .line 115
    .line 116
    .line 117
    iput-object p0, v2, Lsd;->q:Ljava/lang/Object;

    .line 118
    .line 119
    iput-boolean p1, v2, Lsd;->n:Z

    .line 120
    .line 121
    iput-object p2, v2, Lsd;->o:Ljava/lang/Object;

    .line 122
    .line 123
    iput v8, v2, Lsd;->p:I

    .line 124
    .line 125
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 126
    .line 127
    .line 128
    iput-object v2, v0, Lmz3;->d:Ljx1;

    .line 129
    .line 130
    :cond_6
    return-void
.end method

.method public static final d(Ljava/lang/String;Lvw1;Ls33;ZLl25;Ljx1;Lg15;Llj2;Ljj2;ZIILml4;Lkz4;Liy1;I)V
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p5

    move/from16 v4, p9

    move-object/from16 v5, p13

    move-object/from16 v6, p14

    const v7, -0x93c9958

    .line 1
    invoke-virtual {v6, v7}, Liy1;->Z(I)Liy1;

    invoke-virtual {v6, v0}, Liy1;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    const/4 v7, 0x4

    goto :goto_0

    :cond_0
    const/4 v7, 0x2

    :goto_0
    or-int v7, p15, v7

    invoke-virtual {v6, v1}, Liy1;->i(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    const/16 v8, 0x20

    goto :goto_1

    :cond_1
    const/16 v8, 0x10

    :goto_1
    or-int/2addr v7, v8

    const v8, 0x36196c00

    or-int/2addr v7, v8

    invoke-virtual {v6, v5}, Liy1;->g(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    const/16 v8, 0x100

    goto :goto_2

    :cond_2
    const/16 v8, 0x80

    :goto_2
    const/16 v9, 0x16

    or-int/2addr v8, v9

    const v9, 0x12492493

    and-int/2addr v9, v7

    const v10, 0x12492492

    const/4 v12, 0x1

    if-ne v9, v10, :cond_4

    and-int/lit16 v8, v8, 0x93

    const/16 v9, 0x92

    if-eq v8, v9, :cond_3

    goto :goto_3

    :cond_3
    const/4 v8, 0x0

    goto :goto_4

    :cond_4
    :goto_3
    move v8, v12

    :goto_4
    and-int/2addr v7, v12

    invoke-virtual {v6, v7, v8}, Liy1;->O(IZ)Z

    move-result v7

    if-eqz v7, :cond_c

    invoke-virtual {v6}, Liy1;->T()V

    and-int/lit8 v7, p15, 0x1

    if-eqz v7, :cond_6

    invoke-virtual {v6}, Liy1;->y()Z

    move-result v7

    if-eqz v7, :cond_5

    goto :goto_5

    .line 2
    :cond_5
    invoke-virtual {v6}, Liy1;->R()V

    move/from16 v12, p3

    move-object/from16 v7, p4

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    move-object/from16 v14, p8

    move/from16 v10, p10

    move/from16 v13, p11

    move-object/from16 v15, p12

    goto :goto_7

    .line 3
    :cond_6
    :goto_5
    sget-object v7, Lo15;->a:Lnr0;

    .line 4
    invoke-virtual {v6, v7}, Liy1;->k(Ltw3;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ll25;

    .line 5
    sget-object v8, Lhn1;->Y:Lg15;

    .line 6
    sget-object v9, Llj2;->b:Llj2;

    if-eqz v4, :cond_7

    move v10, v12

    goto :goto_6

    :cond_7
    const v10, 0x7fffffff

    .line 7
    :goto_6
    sget-object v13, Lvm1;->d:Lol4;

    .line 8
    invoke-static {v13, v6}, Lrl4;->b(Lol4;Liy1;)Lml4;

    move-result-object v13

    .line 9
    sget-object v14, Ljj2;->a:Ljj2;

    move-object v15, v13

    move v13, v12

    .line 10
    :goto_7
    invoke-virtual {v6}, Liy1;->r()V

    const v11, 0x1d197e53

    .line 11
    invoke-virtual {v6, v11}, Liy1;->X(I)V

    .line 12
    invoke-virtual {v6}, Liy1;->L()Ljava/lang/Object;

    move-result-object v11

    move-object/from16 p3, v15

    .line 13
    sget-object v15, Luq0;->a:Lzl0;

    if-ne v11, v15, :cond_8

    .line 14
    invoke-static {}, Lny2;->d()Lh63;

    move-result-object v11

    .line 15
    invoke-virtual {v6, v11}, Liy1;->i0(Ljava/lang/Object;)V

    .line 16
    :cond_8
    check-cast v11, Lh63;

    const/4 v15, 0x0

    .line 17
    invoke-virtual {v6, v15}, Liy1;->q(Z)V

    const v15, 0x538508e2

    .line 18
    invoke-virtual {v6, v15}, Liy1;->X(I)V

    .line 19
    invoke-virtual {v7}, Ll25;->b()J

    move-result-wide v16

    const-wide/16 v18, 0x10

    cmp-long v15, v16, v18

    if-eqz v15, :cond_9

    move-object/from16 p4, v11

    move-wide/from16 v18, v16

    move/from16 v16, v10

    :goto_8
    const/4 v15, 0x0

    goto :goto_a

    :cond_9
    const/4 v15, 0x0

    .line 20
    invoke-static {v11, v6, v15}, Lmh6;->y(Lh63;Liy1;I)Lk73;

    move-result-object v16

    invoke-interface/range {v16 .. v16}, Lur4;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Boolean;

    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    if-nez v12, :cond_a

    move/from16 v16, v10

    move-object/from16 p4, v11

    .line 21
    iget-wide v10, v5, Lkz4;->c:J

    goto :goto_9

    :cond_a
    move/from16 v16, v10

    move-object/from16 p4, v11

    if-eqz v15, :cond_b

    .line 22
    iget-wide v10, v5, Lkz4;->a:J

    goto :goto_9

    .line 23
    :cond_b
    iget-wide v10, v5, Lkz4;->b:J

    :goto_9
    move-wide/from16 v18, v10

    goto :goto_8

    .line 24
    :goto_a
    invoke-virtual {v6, v15}, Liy1;->q(Z)V

    .line 25
    new-instance v17, Ll25;

    const-wide/16 v26, 0x0

    const v28, 0xfffffe

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    invoke-direct/range {v17 .. v28}, Ll25;-><init>(JJLgt1;JIJI)V

    move-object/from16 v10, v17

    invoke-virtual {v7, v10}, Ll25;->d(Ll25;)Ll25;

    move-result-object v10

    .line 26
    sget-object v11, Lf25;->a:Lnr0;

    .line 27
    iget-object v15, v5, Lkz4;->k:Le25;

    .line 28
    invoke-virtual {v11, v15}, Lnr0;->a(Ljava/lang/Object;)Lww3;

    move-result-object v11

    .line 29
    new-instance v15, Le05;

    .line 30
    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v2, v15, Le05;->m:Ls33;

    iput-object v5, v15, Le05;->n:Lkz4;

    iput-object v0, v15, Le05;->o:Ljava/lang/String;

    iput-object v1, v15, Le05;->p:Lvw1;

    iput-boolean v12, v15, Le05;->q:Z

    iput-object v10, v15, Le05;->r:Ll25;

    iput-object v9, v15, Le05;->s:Llj2;

    iput-object v14, v15, Le05;->t:Ljj2;

    iput-boolean v4, v15, Le05;->u:Z

    move/from16 v10, v16

    iput v10, v15, Le05;->v:I

    iput v13, v15, Le05;->w:I

    iput-object v8, v15, Le05;->x:Lg15;

    move-object/from16 p6, v7

    move-object/from16 v7, p4

    iput-object v7, v15, Le05;->y:Lh63;

    iput-object v3, v15, Le05;->z:Ljx1;

    move-object/from16 v7, p3

    iput-object v7, v15, Le05;->A:Lml4;

    .line 31
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const v7, 0x5701cb68

    invoke-static {v7, v15, v6}, Lny2;->v(ILfx1;Liy1;)Lgp0;

    move-result-object v7

    const/16 v15, 0x38

    invoke-static {v11, v7, v6, v15}, Ld03;->e(Lww3;Ljx1;Liy1;I)V

    move-object/from16 v11, p3

    move-object/from16 v7, p6

    goto :goto_b

    .line 32
    :cond_c
    invoke-virtual {v6}, Liy1;->R()V

    move/from16 v12, p3

    move-object/from16 v7, p4

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    move-object/from16 v14, p8

    move/from16 v10, p10

    move/from16 v13, p11

    move-object/from16 v11, p12

    .line 33
    :goto_b
    invoke-virtual {v6}, Liy1;->s()Lmz3;

    move-result-object v6

    if-eqz v6, :cond_d

    new-instance v15, Lb05;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v0, v15, Lb05;->m:Ljava/lang/String;

    iput-object v1, v15, Lb05;->n:Lvw1;

    iput-object v2, v15, Lb05;->o:Ls33;

    iput-boolean v12, v15, Lb05;->p:Z

    iput-object v7, v15, Lb05;->q:Ll25;

    iput-object v3, v15, Lb05;->r:Ljx1;

    iput-object v8, v15, Lb05;->s:Lg15;

    iput-object v9, v15, Lb05;->t:Llj2;

    iput-object v14, v15, Lb05;->u:Ljj2;

    iput-boolean v4, v15, Lb05;->v:Z

    iput v10, v15, Lb05;->w:I

    iput v13, v15, Lb05;->x:I

    iput-object v11, v15, Lb05;->y:Lml4;

    iput-object v5, v15, Lb05;->z:Lkz4;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 34
    iput-object v15, v6, Lmz3;->d:Ljx1;

    :cond_d
    return-void
.end method

.method public static final e(Ljx1;Ljx1;Lkx1;Ljx1;Ljx1;Ljx1;Ljx1;ZLf05;Lxz4;Lgp0;Ljx1;Luh3;Liy1;II)V
    .locals 39

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v13, p13

    move/from16 v14, p14

    move/from16 v15, p15

    .line 1
    sget-object v12, Lhn1;->r:Lm80;

    move-object/from16 v16, v12

    sget-object v12, Lhn1;->n:Lm80;

    move-object/from16 v17, v12

    const v12, -0x40c2260f

    invoke-virtual {v13, v12}, Liy1;->Z(I)Liy1;

    and-int/lit8 v12, v14, 0x6

    move/from16 v18, v12

    sget-object v12, Lp33;->a:Lp33;

    if-nez v18, :cond_1

    invoke-virtual {v13, v12}, Liy1;->g(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_0

    const/16 v18, 0x4

    goto :goto_0

    :cond_0
    const/16 v18, 0x2

    :goto_0
    or-int v18, v14, v18

    goto :goto_1

    :cond_1
    move/from16 v18, v14

    :goto_1
    and-int/lit8 v19, v14, 0x30

    const/16 v20, 0x10

    const/16 v21, 0x20

    if-nez v19, :cond_3

    invoke-virtual {v13, v0}, Liy1;->i(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_2

    move/from16 v19, v21

    goto :goto_2

    :cond_2
    move/from16 v19, v20

    :goto_2
    or-int v18, v18, v19

    :cond_3
    and-int/lit16 v11, v14, 0x180

    const/16 v19, 0x80

    const/16 v22, 0x100

    if-nez v11, :cond_5

    invoke-virtual {v13, v1}, Liy1;->i(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_4

    move/from16 v11, v22

    goto :goto_3

    :cond_4
    move/from16 v11, v19

    :goto_3
    or-int v18, v18, v11

    :cond_5
    and-int/lit16 v11, v14, 0xc00

    const/16 v23, 0x400

    move/from16 v24, v11

    if-nez v24, :cond_7

    invoke-virtual {v13, v2}, Liy1;->i(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_6

    const/16 v24, 0x800

    goto :goto_4

    :cond_6
    move/from16 v24, v23

    :goto_4
    or-int v18, v18, v24

    :cond_7
    and-int/lit16 v11, v14, 0x6000

    if-nez v11, :cond_9

    invoke-virtual {v13, v3}, Liy1;->i(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_8

    const/16 v11, 0x4000

    goto :goto_5

    :cond_8
    const/16 v11, 0x2000

    :goto_5
    or-int v18, v18, v11

    :cond_9
    const/high16 v11, 0x30000

    and-int/2addr v11, v14

    if-nez v11, :cond_b

    invoke-virtual {v13, v4}, Liy1;->i(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_a

    const/high16 v11, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v11, 0x10000

    :goto_6
    or-int v18, v18, v11

    :cond_b
    const/high16 v11, 0x180000

    and-int/2addr v11, v14

    if-nez v11, :cond_d

    invoke-virtual {v13, v5}, Liy1;->i(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_c

    const/high16 v11, 0x100000

    goto :goto_7

    :cond_c
    const/high16 v11, 0x80000

    :goto_7
    or-int v18, v18, v11

    :cond_d
    const/high16 v11, 0xc00000

    and-int/2addr v11, v14

    if-nez v11, :cond_f

    invoke-virtual {v13, v6}, Liy1;->i(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_e

    const/high16 v11, 0x800000

    goto :goto_8

    :cond_e
    const/high16 v11, 0x400000

    :goto_8
    or-int v18, v18, v11

    :cond_f
    const/high16 v11, 0x6000000

    and-int/2addr v11, v14

    move/from16 v25, v11

    if-nez v25, :cond_11

    invoke-virtual {v13, v7}, Liy1;->h(Z)Z

    move-result v25

    if-eqz v25, :cond_10

    const/high16 v25, 0x4000000

    goto :goto_9

    :cond_10
    const/high16 v25, 0x2000000

    :goto_9
    or-int v18, v18, v25

    :cond_11
    const/high16 v25, 0x30000000

    and-int v25, v14, v25

    if-nez v25, :cond_13

    invoke-virtual {v13, v8}, Liy1;->g(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_12

    const/high16 v25, 0x20000000

    goto :goto_a

    :cond_12
    const/high16 v25, 0x10000000

    :goto_a
    or-int v18, v18, v25

    :cond_13
    move/from16 v25, v18

    and-int/lit8 v18, v15, 0x6

    if-nez v18, :cond_16

    and-int/lit8 v18, v15, 0x8

    if-nez v18, :cond_14

    invoke-virtual {v13, v9}, Liy1;->g(Ljava/lang/Object;)Z

    move-result v18

    goto :goto_b

    :cond_14
    invoke-virtual {v13, v9}, Liy1;->i(Ljava/lang/Object;)Z

    move-result v18

    :goto_b
    if-eqz v18, :cond_15

    const/16 v18, 0x4

    goto :goto_c

    :cond_15
    const/16 v18, 0x2

    :goto_c
    or-int v18, v15, v18

    goto :goto_d

    :cond_16
    move/from16 v18, v15

    :goto_d
    and-int/lit8 v27, v15, 0x30

    if-nez v27, :cond_18

    invoke-virtual {v13, v10}, Liy1;->i(Ljava/lang/Object;)Z

    move-result v27

    if-eqz v27, :cond_17

    move/from16 v20, v21

    :cond_17
    or-int v18, v18, v20

    :cond_18
    and-int/lit16 v11, v15, 0x180

    if-nez v11, :cond_1a

    move-object/from16 v11, p11

    invoke-virtual {v13, v11}, Liy1;->i(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_19

    move/from16 v19, v22

    :cond_19
    or-int v18, v18, v19

    goto :goto_e

    :cond_1a
    move-object/from16 v11, p11

    :goto_e
    and-int/lit16 v14, v15, 0xc00

    if-nez v14, :cond_1c

    move-object/from16 v14, p12

    invoke-virtual {v13, v14}, Liy1;->g(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_1b

    const/16 v23, 0x800

    :cond_1b
    or-int v18, v18, v23

    :goto_f
    move/from16 v15, v18

    goto :goto_10

    :cond_1c
    move-object/from16 v14, p12

    goto :goto_f

    :goto_10
    const v18, 0x12492493

    and-int v11, v25, v18

    const v0, 0x12492492

    if-ne v11, v0, :cond_1e

    and-int/lit16 v0, v15, 0x493

    const/16 v11, 0x492

    if-eq v0, v11, :cond_1d

    goto :goto_11

    :cond_1d
    const/4 v0, 0x0

    goto :goto_12

    :cond_1e
    :goto_11
    const/4 v0, 0x1

    :goto_12
    and-int/lit8 v11, v25, 0x1

    invoke-virtual {v13, v11, v0}, Liy1;->O(IZ)Z

    move-result v0

    if-eqz v0, :cond_4e

    .line 2
    invoke-static {v13}, Ldi2;->t(Liy1;)F

    move-result v0

    const/high16 v11, 0xe000000

    and-int v11, v25, v11

    const/high16 v2, 0x4000000

    if-ne v11, v2, :cond_1f

    const/4 v2, 0x1

    goto :goto_13

    :cond_1f
    const/4 v2, 0x0

    :goto_13
    const/high16 v11, 0x70000000

    and-int v11, v25, v11

    move/from16 v18, v2

    const/high16 v2, 0x20000000

    if-ne v11, v2, :cond_20

    const/4 v2, 0x1

    goto :goto_14

    :cond_20
    const/4 v2, 0x0

    :goto_14
    or-int v2, v18, v2

    and-int/lit8 v11, v15, 0xe

    move/from16 v18, v2

    const/4 v2, 0x4

    if-eq v11, v2, :cond_22

    and-int/lit8 v2, v15, 0x8

    if-eqz v2, :cond_21

    .line 3
    invoke-virtual {v13, v9}, Liy1;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_21

    goto :goto_15

    :cond_21
    const/4 v2, 0x0

    goto :goto_16

    :cond_22
    :goto_15
    const/4 v2, 0x1

    :goto_16
    or-int v2, v18, v2

    move/from16 v18, v2

    and-int/lit16 v2, v15, 0x1c00

    move/from16 v26, v15

    const/16 v15, 0x800

    if-ne v2, v15, :cond_23

    const/4 v2, 0x1

    goto :goto_17

    :cond_23
    const/4 v2, 0x0

    :goto_17
    or-int v2, v18, v2

    .line 4
    invoke-virtual {v13, v0}, Liy1;->d(F)Z

    move-result v15

    or-int/2addr v2, v15

    .line 5
    invoke-virtual {v13}, Liy1;->L()Ljava/lang/Object;

    move-result-object v15

    move/from16 v18, v2

    .line 6
    sget-object v2, Luq0;->a:Lzl0;

    if-nez v18, :cond_24

    if-ne v15, v2, :cond_25

    .line 7
    :cond_24
    new-instance v15, Lh05;

    .line 8
    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-boolean v7, v15, Lh05;->a:Z

    .line 10
    iput-object v8, v15, Lh05;->b:Lf05;

    .line 11
    iput-object v9, v15, Lh05;->c:Lxz4;

    .line 12
    iput-object v14, v15, Lh05;->d:Luh3;

    .line 13
    iput v0, v15, Lh05;->e:F

    .line 14
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 15
    invoke-virtual {v13, v15}, Liy1;->i0(Ljava/lang/Object;)V

    .line 16
    :cond_25
    check-cast v15, Lh05;

    .line 17
    sget-object v0, Lmr0;->n:Lgs4;

    .line 18
    invoke-virtual {v13, v0}, Liy1;->k(Ltw3;)Ljava/lang/Object;

    move-result-object v0

    .line 19
    check-cast v0, Lfm2;

    .line 20
    invoke-static {v13}, Loy0;->q(Liy1;)I

    move-result v8

    .line 21
    invoke-virtual {v13}, Liy1;->m()Ltl3;

    move-result-object v7

    .line 22
    invoke-static {v13, v12}, Lyd2;->y(Liy1;Ls33;)Ls33;

    move-result-object v1

    .line 23
    sget-object v18, Loq0;->b:Lu32;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    invoke-virtual {v13}, Liy1;->b0()V

    move-object/from16 v24, v2

    .line 25
    iget-boolean v2, v13, Liy1;->S:Z

    move/from16 v18, v2

    .line 26
    sget-object v2, Lwm2;->e0:Lne1;

    if-eqz v18, :cond_26

    .line 27
    invoke-virtual {v13, v2}, Liy1;->l(Ltw1;)V

    goto :goto_18

    .line 28
    :cond_26
    invoke-virtual {v13}, Liy1;->l0()V

    .line 29
    :goto_18
    sget-object v9, Lu32;->J:Lvp0;

    .line 30
    invoke-static {v9, v13, v15}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 31
    sget-object v15, Lu32;->I:Lvp0;

    .line 32
    invoke-static {v15, v13, v7}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 33
    sget-object v7, Lu32;->K:Lvp0;

    move/from16 v28, v11

    .line 34
    iget-boolean v11, v13, Liy1;->S:Z

    if-nez v11, :cond_27

    .line 35
    invoke-virtual {v13}, Liy1;->L()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v11, v6}, Lzd2;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_28

    .line 36
    :cond_27
    invoke-static {v8, v13, v8, v7}, Lpp3;->u(ILiy1;ILvp0;)V

    .line 37
    :cond_28
    sget-object v6, Lu32;->H:Lvp0;

    .line 38
    invoke-static {v6, v13, v1}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    shr-int/lit8 v1, v26, 0x3

    and-int/lit8 v1, v1, 0xe

    .line 39
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v10, v13, v1}, Lgp0;->e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v3, :cond_2c

    const v1, -0x5623b6a6

    .line 40
    invoke-virtual {v13, v1}, Liy1;->X(I)V

    .line 41
    const-string v1, "Leading"

    invoke-static {v12, v1}, Lsb2;->C(Ls33;Ljava/lang/Object;)Ls33;

    move-result-object v1

    sget-object v8, Lwc2;->a:Lh52;

    .line 42
    sget-object v8, Ll33;->a:Ll33;

    invoke-interface {v1, v8}, Ls33;->d(Ls33;)Ls33;

    move-result-object v1

    move-object/from16 v8, v16

    const/4 v11, 0x0

    .line 43
    invoke-static {v8, v11}, Lqa0;->c(Lc8;Z)Lk03;

    move-result-object v10

    .line 44
    invoke-static {v13}, Loy0;->q(Liy1;)I

    move-result v11

    .line 45
    invoke-virtual {v13}, Liy1;->m()Ltl3;

    move-result-object v5

    .line 46
    invoke-static {v13, v1}, Lyd2;->y(Liy1;Ls33;)Ls33;

    move-result-object v1

    .line 47
    invoke-virtual {v13}, Liy1;->b0()V

    move-object/from16 v16, v0

    .line 48
    iget-boolean v0, v13, Liy1;->S:Z

    if-eqz v0, :cond_29

    .line 49
    invoke-virtual {v13, v2}, Liy1;->l(Ltw1;)V

    goto :goto_19

    .line 50
    :cond_29
    invoke-virtual {v13}, Liy1;->l0()V

    .line 51
    :goto_19
    invoke-static {v9, v13, v10}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 52
    invoke-static {v15, v13, v5}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 53
    iget-boolean v0, v13, Liy1;->S:Z

    if-nez v0, :cond_2a

    .line 54
    invoke-virtual {v13}, Liy1;->L()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v0, v5}, Lzd2;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2b

    .line 55
    :cond_2a
    invoke-static {v11, v13, v11, v7}, Lpp3;->u(ILiy1;ILvp0;)V

    .line 56
    :cond_2b
    invoke-static {v6, v13, v1}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    shr-int/lit8 v0, v25, 0xc

    and-int/lit8 v0, v0, 0xe

    .line 57
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v13, v0}, Ljx1;->e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    .line 58
    invoke-virtual {v13, v0}, Liy1;->q(Z)V

    const/4 v11, 0x0

    .line 59
    invoke-virtual {v13, v11}, Liy1;->q(Z)V

    goto :goto_1a

    :cond_2c
    move-object/from16 v8, v16

    const/4 v11, 0x0

    move-object/from16 v16, v0

    const v0, -0x561ff5a6

    .line 60
    invoke-virtual {v13, v0}, Liy1;->X(I)V

    .line 61
    invoke-virtual {v13, v11}, Liy1;->q(Z)V

    :goto_1a
    if-eqz v4, :cond_30

    const v0, -0x561f4ec8

    .line 62
    invoke-virtual {v13, v0}, Liy1;->X(I)V

    .line 63
    const-string v0, "Trailing"

    invoke-static {v12, v0}, Lsb2;->C(Ls33;Ljava/lang/Object;)Ls33;

    move-result-object v0

    sget-object v1, Lwc2;->a:Lh52;

    .line 64
    sget-object v1, Ll33;->a:Ll33;

    invoke-interface {v0, v1}, Ls33;->d(Ls33;)Ls33;

    move-result-object v0

    .line 65
    invoke-static {v8, v11}, Lqa0;->c(Lc8;Z)Lk03;

    move-result-object v1

    .line 66
    invoke-static {v13}, Loy0;->q(Liy1;)I

    move-result v5

    .line 67
    invoke-virtual {v13}, Liy1;->m()Ltl3;

    move-result-object v8

    .line 68
    invoke-static {v13, v0}, Lyd2;->y(Liy1;Ls33;)Ls33;

    move-result-object v0

    .line 69
    invoke-virtual {v13}, Liy1;->b0()V

    .line 70
    iget-boolean v10, v13, Liy1;->S:Z

    if-eqz v10, :cond_2d

    .line 71
    invoke-virtual {v13, v2}, Liy1;->l(Ltw1;)V

    goto :goto_1b

    .line 72
    :cond_2d
    invoke-virtual {v13}, Liy1;->l0()V

    .line 73
    :goto_1b
    invoke-static {v9, v13, v1}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 74
    invoke-static {v15, v13, v8}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 75
    iget-boolean v1, v13, Liy1;->S:Z

    if-nez v1, :cond_2e

    .line 76
    invoke-virtual {v13}, Liy1;->L()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v1, v8}, Lzd2;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2f

    .line 77
    :cond_2e
    invoke-static {v5, v13, v5, v7}, Lpp3;->u(ILiy1;ILvp0;)V

    .line 78
    :cond_2f
    invoke-static {v6, v13, v0}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    shr-int/lit8 v0, v25, 0xf

    and-int/lit8 v0, v0, 0xe

    .line 79
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v4, v13, v0}, Ljx1;->e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    .line 80
    invoke-virtual {v13, v0}, Liy1;->q(Z)V

    const/4 v11, 0x0

    .line 81
    invoke-virtual {v13, v11}, Liy1;->q(Z)V

    :goto_1c
    move-object/from16 v0, v16

    goto :goto_1d

    :cond_30
    const v0, -0x561b8646

    .line 82
    invoke-virtual {v13, v0}, Liy1;->X(I)V

    .line 83
    invoke-virtual {v13, v11}, Liy1;->q(Z)V

    goto :goto_1c

    .line 84
    :goto_1d
    invoke-static {v14, v0}, Ld03;->l(Luh3;Lfm2;)F

    move-result v1

    .line 85
    invoke-static {v14, v0}, Ld03;->k(Luh3;Lfm2;)F

    move-result v0

    .line 86
    invoke-static {v13}, Ldi2;->E(Liy1;)F

    move-result v5

    const/4 v8, 0x0

    if-eqz v3, :cond_31

    sub-float/2addr v1, v5

    cmpg-float v10, v1, v8

    if-gez v10, :cond_31

    move v1, v8

    :cond_31
    move/from16 v19, v1

    if-eqz v4, :cond_32

    sub-float/2addr v0, v5

    cmpg-float v1, v0, v8

    if-gez v1, :cond_32

    move v0, v8

    :cond_32
    move/from16 v32, v0

    const/high16 v0, 0x41c00000    # 24.0f

    if-eqz p5, :cond_36

    const v1, -0x560fad7b

    .line 87
    invoke-virtual {v13, v1}, Liy1;->X(I)V

    .line 88
    const-string v1, "Prefix"

    invoke-static {v12, v1}, Lsb2;->C(Ls33;Ljava/lang/Object;)Ls33;

    move-result-object v1

    const/4 v5, 0x2

    .line 89
    invoke-static {v1, v0, v8, v5}, Lbo4;->f(Ls33;FFI)Ls33;

    move-result-object v1

    .line 90
    invoke-static {v1}, Lbo4;->p(Ls33;)Ls33;

    move-result-object v18

    const/16 v22, 0x0

    const/16 v23, 0xa

    const/16 v20, 0x0

    const/high16 v21, 0x40000000    # 2.0f

    .line 91
    invoke-static/range {v18 .. v23}, Ld03;->I(Ls33;FFFFI)Ls33;

    move-result-object v1

    move-object/from16 v5, v17

    const/4 v11, 0x0

    .line 92
    invoke-static {v5, v11}, Lqa0;->c(Lc8;Z)Lk03;

    move-result-object v10

    .line 93
    invoke-static {v13}, Loy0;->q(Liy1;)I

    move-result v11

    .line 94
    invoke-virtual {v13}, Liy1;->m()Ltl3;

    move-result-object v0

    .line 95
    invoke-static {v13, v1}, Lyd2;->y(Liy1;Ls33;)Ls33;

    move-result-object v1

    .line 96
    invoke-virtual {v13}, Liy1;->b0()V

    .line 97
    iget-boolean v8, v13, Liy1;->S:Z

    if-eqz v8, :cond_33

    .line 98
    invoke-virtual {v13, v2}, Liy1;->l(Ltw1;)V

    goto :goto_1e

    .line 99
    :cond_33
    invoke-virtual {v13}, Liy1;->l0()V

    .line 100
    :goto_1e
    invoke-static {v9, v13, v10}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 101
    invoke-static {v15, v13, v0}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 102
    iget-boolean v0, v13, Liy1;->S:Z

    if-nez v0, :cond_34

    .line 103
    invoke-virtual {v13}, Liy1;->L()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v0, v8}, Lzd2;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_35

    .line 104
    :cond_34
    invoke-static {v11, v13, v11, v7}, Lpp3;->u(ILiy1;ILvp0;)V

    .line 105
    :cond_35
    invoke-static {v6, v13, v1}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    shr-int/lit8 v0, v25, 0x12

    and-int/lit8 v0, v0, 0xe

    .line 106
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v1, p5

    invoke-interface {v1, v13, v0}, Ljx1;->e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    .line 107
    invoke-virtual {v13, v0}, Liy1;->q(Z)V

    const/4 v11, 0x0

    .line 108
    invoke-virtual {v13, v11}, Liy1;->q(Z)V

    goto :goto_1f

    :cond_36
    move-object/from16 v1, p5

    move-object/from16 v5, v17

    const/4 v11, 0x0

    const v0, -0x560aad66

    .line 109
    invoke-virtual {v13, v0}, Liy1;->X(I)V

    .line 110
    invoke-virtual {v13, v11}, Liy1;->q(Z)V

    :goto_1f
    if-eqz p6, :cond_3a

    const v0, -0x560a0479

    .line 111
    invoke-virtual {v13, v0}, Liy1;->X(I)V

    .line 112
    const-string v0, "Suffix"

    invoke-static {v12, v0}, Lsb2;->C(Ls33;Ljava/lang/Object;)Ls33;

    move-result-object v0

    const/high16 v8, 0x41c00000    # 24.0f

    const/4 v10, 0x2

    const/4 v11, 0x0

    .line 113
    invoke-static {v0, v8, v11, v10}, Lbo4;->f(Ls33;FFI)Ls33;

    move-result-object v0

    .line 114
    invoke-static {v0}, Lbo4;->p(Ls33;)Ls33;

    move-result-object v29

    const/16 v33, 0x0

    const/16 v34, 0xa

    const/high16 v30, 0x40000000    # 2.0f

    const/16 v31, 0x0

    .line 115
    invoke-static/range {v29 .. v34}, Ld03;->I(Ls33;FFFFI)Ls33;

    move-result-object v0

    const/4 v11, 0x0

    .line 116
    invoke-static {v5, v11}, Lqa0;->c(Lc8;Z)Lk03;

    move-result-object v8

    .line 117
    invoke-static {v13}, Loy0;->q(Liy1;)I

    move-result v10

    .line 118
    invoke-virtual {v13}, Liy1;->m()Ltl3;

    move-result-object v11

    .line 119
    invoke-static {v13, v0}, Lyd2;->y(Liy1;Ls33;)Ls33;

    move-result-object v0

    .line 120
    invoke-virtual {v13}, Liy1;->b0()V

    move-object/from16 v18, v12

    .line 121
    iget-boolean v12, v13, Liy1;->S:Z

    if-eqz v12, :cond_37

    .line 122
    invoke-virtual {v13, v2}, Liy1;->l(Ltw1;)V

    goto :goto_20

    .line 123
    :cond_37
    invoke-virtual {v13}, Liy1;->l0()V

    .line 124
    :goto_20
    invoke-static {v9, v13, v8}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 125
    invoke-static {v15, v13, v11}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 126
    iget-boolean v8, v13, Liy1;->S:Z

    if-nez v8, :cond_38

    .line 127
    invoke-virtual {v13}, Liy1;->L()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v8, v11}, Lzd2;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_39

    .line 128
    :cond_38
    invoke-static {v10, v13, v10, v7}, Lpp3;->u(ILiy1;ILvp0;)V

    .line 129
    :cond_39
    invoke-static {v6, v13, v0}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    shr-int/lit8 v0, v25, 0x15

    and-int/lit8 v0, v0, 0xe

    .line 130
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v8, p6

    invoke-interface {v8, v13, v0}, Ljx1;->e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    .line 131
    invoke-virtual {v13, v0}, Liy1;->q(Z)V

    const/4 v11, 0x0

    .line 132
    invoke-virtual {v13, v11}, Liy1;->q(Z)V

    goto :goto_21

    :cond_3a
    move-object/from16 v8, p6

    move-object/from16 v18, v12

    const/4 v11, 0x0

    const v0, -0x56050be6

    .line 133
    invoke-virtual {v13, v0}, Liy1;->X(I)V

    .line 134
    invoke-virtual {v13, v11}, Liy1;->q(Z)V

    :goto_21
    const/16 v22, 0x0

    const/16 v23, 0xa

    const/16 v20, 0x0

    move/from16 v21, v32

    .line 135
    invoke-static/range {v18 .. v23}, Ld03;->I(Ls33;FFFFI)Ls33;

    move-result-object v0

    move-object/from16 v10, v18

    if-eqz p1, :cond_43

    const v11, -0x55fd6b81

    .line 136
    invoke-virtual {v13, v11}, Liy1;->X(I)V

    .line 137
    const-string v11, "Label"

    invoke-static {v10, v11}, Lsb2;->C(Ls33;Ljava/lang/Object;)Ls33;

    move-result-object v11

    move/from16 v12, v28

    const/4 v14, 0x4

    if-eq v12, v14, :cond_3d

    and-int/lit8 v12, v26, 0x8

    if-eqz v12, :cond_3b

    move-object/from16 v12, p9

    .line 138
    invoke-virtual {v13, v12}, Liy1;->i(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_3c

    goto :goto_22

    :cond_3b
    move-object/from16 v12, p9

    :cond_3c
    const/16 v18, 0x0

    goto :goto_23

    :cond_3d
    move-object/from16 v12, p9

    :goto_22
    const/16 v18, 0x1

    .line 139
    :goto_23
    invoke-virtual {v13}, Liy1;->L()Ljava/lang/Object;

    move-result-object v14

    if-nez v18, :cond_3f

    move-object/from16 v8, v24

    if-ne v14, v8, :cond_3e

    goto :goto_24

    :cond_3e
    const/4 v8, 0x1

    goto :goto_25

    .line 140
    :cond_3f
    :goto_24
    new-instance v14, Log3;

    const/4 v8, 0x1

    invoke-direct {v14, v8}, Log3;-><init>(I)V

    iput-object v12, v14, Log3;->n:Lxz4;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 141
    invoke-virtual {v13, v14}, Liy1;->i0(Ljava/lang/Object;)V

    .line 142
    :goto_25
    check-cast v14, Ltw1;

    .line 143
    new-instance v12, Lnt0;

    invoke-direct {v12, v8}, Lnt0;-><init>(I)V

    iput-object v14, v12, Lnt0;->n:Ltw1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v11, v12}, Lzd2;->I(Ls33;Lkx1;)Ls33;

    move-result-object v8

    .line 144
    invoke-static {v8}, Lbo4;->p(Ls33;)Ls33;

    move-result-object v8

    .line 145
    invoke-interface {v8, v0}, Ls33;->d(Ls33;)Ls33;

    move-result-object v0

    const/4 v11, 0x0

    .line 146
    invoke-static {v5, v11}, Lqa0;->c(Lc8;Z)Lk03;

    move-result-object v8

    .line 147
    invoke-static {v13}, Loy0;->q(Liy1;)I

    move-result v11

    .line 148
    invoke-virtual {v13}, Liy1;->m()Ltl3;

    move-result-object v12

    .line 149
    invoke-static {v13, v0}, Lyd2;->y(Liy1;Ls33;)Ls33;

    move-result-object v0

    .line 150
    invoke-virtual {v13}, Liy1;->b0()V

    .line 151
    iget-boolean v14, v13, Liy1;->S:Z

    if-eqz v14, :cond_40

    .line 152
    invoke-virtual {v13, v2}, Liy1;->l(Ltw1;)V

    goto :goto_26

    .line 153
    :cond_40
    invoke-virtual {v13}, Liy1;->l0()V

    .line 154
    :goto_26
    invoke-static {v9, v13, v8}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 155
    invoke-static {v15, v13, v12}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 156
    iget-boolean v8, v13, Liy1;->S:Z

    if-nez v8, :cond_41

    .line 157
    invoke-virtual {v13}, Liy1;->L()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v8, v12}, Lzd2;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_42

    .line 158
    :cond_41
    invoke-static {v11, v13, v11, v7}, Lpp3;->u(ILiy1;ILvp0;)V

    .line 159
    :cond_42
    invoke-static {v6, v13, v0}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    shr-int/lit8 v0, v25, 0x6

    and-int/lit8 v0, v0, 0xe

    .line 160
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v8, p1

    invoke-interface {v8, v13, v0}, Ljx1;->e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    .line 161
    invoke-virtual {v13, v0}, Liy1;->q(Z)V

    const/4 v11, 0x0

    .line 162
    invoke-virtual {v13, v11}, Liy1;->q(Z)V

    :goto_27
    const/high16 v0, 0x41c00000    # 24.0f

    const/4 v11, 0x2

    const/4 v12, 0x0

    goto :goto_28

    :cond_43
    move-object/from16 v8, p1

    const/4 v11, 0x0

    const v0, -0x55f764a6

    .line 163
    invoke-virtual {v13, v0}, Liy1;->X(I)V

    .line 164
    invoke-virtual {v13, v11}, Liy1;->q(Z)V

    goto :goto_27

    .line 165
    :goto_28
    invoke-static {v10, v0, v12, v11}, Lbo4;->f(Ls33;FFI)Ls33;

    move-result-object v0

    .line 166
    invoke-static {v0}, Lbo4;->p(Ls33;)Ls33;

    move-result-object v33

    if-nez v1, :cond_44

    move/from16 v34, v19

    goto :goto_29

    :cond_44
    const/16 v34, 0x0

    :goto_29
    if-nez p6, :cond_45

    move/from16 v36, v32

    goto :goto_2a

    :cond_45
    const/16 v36, 0x0

    :goto_2a
    const/16 v37, 0x0

    const/16 v38, 0xa

    const/16 v35, 0x0

    .line 167
    invoke-static/range {v33 .. v38}, Ld03;->I(Ls33;FFFFI)Ls33;

    move-result-object v0

    if-eqz p2, :cond_46

    const v11, -0x55f1bf65

    .line 168
    invoke-virtual {v13, v11}, Liy1;->X(I)V

    .line 169
    const-string v11, "Hint"

    invoke-static {v10, v11}, Lsb2;->C(Ls33;Ljava/lang/Object;)Ls33;

    move-result-object v11

    invoke-interface {v11, v0}, Ls33;->d(Ls33;)Ls33;

    move-result-object v11

    shr-int/lit8 v12, v25, 0x6

    and-int/lit8 v12, v12, 0x70

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    move-object/from16 v14, p2

    invoke-interface {v14, v11, v13, v12}, Lkx1;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v11, 0x0

    .line 170
    invoke-virtual {v13, v11}, Liy1;->q(Z)V

    goto :goto_2b

    :cond_46
    move-object/from16 v14, p2

    const/4 v11, 0x0

    const v12, -0x55f05ac6

    .line 171
    invoke-virtual {v13, v12}, Liy1;->X(I)V

    .line 172
    invoke-virtual {v13, v11}, Liy1;->q(Z)V

    .line 173
    :goto_2b
    const-string v11, "TextField"

    invoke-static {v10, v11}, Lsb2;->C(Ls33;Ljava/lang/Object;)Ls33;

    move-result-object v11

    invoke-interface {v11, v0}, Ls33;->d(Ls33;)Ls33;

    move-result-object v0

    const/4 v11, 0x1

    .line 174
    invoke-static {v5, v11}, Lqa0;->c(Lc8;Z)Lk03;

    move-result-object v12

    .line 175
    invoke-static {v13}, Loy0;->q(Liy1;)I

    move-result v11

    .line 176
    invoke-virtual {v13}, Liy1;->m()Ltl3;

    move-result-object v1

    .line 177
    invoke-static {v13, v0}, Lyd2;->y(Liy1;Ls33;)Ls33;

    move-result-object v0

    .line 178
    invoke-virtual {v13}, Liy1;->b0()V

    .line 179
    iget-boolean v4, v13, Liy1;->S:Z

    if-eqz v4, :cond_47

    .line 180
    invoke-virtual {v13, v2}, Liy1;->l(Ltw1;)V

    goto :goto_2c

    .line 181
    :cond_47
    invoke-virtual {v13}, Liy1;->l0()V

    .line 182
    :goto_2c
    invoke-static {v9, v13, v12}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 183
    invoke-static {v15, v13, v1}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 184
    iget-boolean v1, v13, Liy1;->S:Z

    if-nez v1, :cond_48

    .line 185
    invoke-virtual {v13}, Liy1;->L()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v1, v4}, Lzd2;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_49

    .line 186
    :cond_48
    invoke-static {v11, v13, v11, v7}, Lpp3;->u(ILiy1;ILvp0;)V

    .line 187
    :cond_49
    invoke-static {v6, v13, v0}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    shr-int/lit8 v0, v25, 0x3

    and-int/lit8 v0, v0, 0xe

    .line 188
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v1, p0

    invoke-interface {v1, v13, v0}, Ljx1;->e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    .line 189
    invoke-virtual {v13, v0}, Liy1;->q(Z)V

    if-eqz p11, :cond_4d

    const v0, -0x55ec8f7b

    .line 190
    invoke-virtual {v13, v0}, Liy1;->X(I)V

    .line 191
    const-string v0, "Supporting"

    invoke-static {v10, v0}, Lsb2;->C(Ls33;Ljava/lang/Object;)Ls33;

    move-result-object v0

    const/high16 v4, 0x41800000    # 16.0f

    const/4 v10, 0x2

    const/4 v11, 0x0

    .line 192
    invoke-static {v0, v4, v11, v10}, Lbo4;->f(Ls33;FFI)Ls33;

    move-result-object v0

    .line 193
    invoke-static {v0}, Lbo4;->p(Ls33;)Ls33;

    move-result-object v0

    .line 194
    new-instance v10, Lwh3;

    const/high16 v12, 0x40800000    # 4.0f

    .line 195
    invoke-direct {v10, v4, v12, v4, v11}, Lwh3;-><init>(FFFF)V

    .line 196
    invoke-static {v0, v10}, Ld03;->D(Ls33;Luh3;)Ls33;

    move-result-object v0

    const/4 v11, 0x0

    .line 197
    invoke-static {v5, v11}, Lqa0;->c(Lc8;Z)Lk03;

    move-result-object v4

    .line 198
    invoke-static {v13}, Loy0;->q(Liy1;)I

    move-result v5

    .line 199
    invoke-virtual {v13}, Liy1;->m()Ltl3;

    move-result-object v10

    .line 200
    invoke-static {v13, v0}, Lyd2;->y(Liy1;Ls33;)Ls33;

    move-result-object v0

    .line 201
    invoke-virtual {v13}, Liy1;->b0()V

    .line 202
    iget-boolean v11, v13, Liy1;->S:Z

    if-eqz v11, :cond_4a

    .line 203
    invoke-virtual {v13, v2}, Liy1;->l(Ltw1;)V

    goto :goto_2d

    .line 204
    :cond_4a
    invoke-virtual {v13}, Liy1;->l0()V

    .line 205
    :goto_2d
    invoke-static {v9, v13, v4}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 206
    invoke-static {v15, v13, v10}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 207
    iget-boolean v2, v13, Liy1;->S:Z

    if-nez v2, :cond_4b

    .line 208
    invoke-virtual {v13}, Liy1;->L()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v2, v4}, Lzd2;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4c

    .line 209
    :cond_4b
    invoke-static {v5, v13, v5, v7}, Lpp3;->u(ILiy1;ILvp0;)V

    .line 210
    :cond_4c
    invoke-static {v6, v13, v0}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    shr-int/lit8 v0, v26, 0x6

    and-int/lit8 v0, v0, 0xe

    .line 211
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v11, p11

    invoke-interface {v11, v13, v0}, Ljx1;->e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    .line 212
    invoke-virtual {v13, v0}, Liy1;->q(Z)V

    const/4 v2, 0x0

    .line 213
    invoke-virtual {v13, v2}, Liy1;->q(Z)V

    goto :goto_2e

    :cond_4d
    move-object/from16 v11, p11

    const/4 v0, 0x1

    const/4 v2, 0x0

    const v4, -0x55e69f26

    .line 214
    invoke-virtual {v13, v4}, Liy1;->X(I)V

    .line 215
    invoke-virtual {v13, v2}, Liy1;->q(Z)V

    .line 216
    :goto_2e
    invoke-virtual {v13, v0}, Liy1;->q(Z)V

    goto :goto_2f

    :cond_4e
    move-object/from16 v14, p2

    move-object/from16 v11, p11

    move-object v8, v1

    move-object/from16 v1, p0

    .line 217
    invoke-virtual {v13}, Liy1;->R()V

    .line 218
    :goto_2f
    invoke-virtual {v13}, Liy1;->s()Lmz3;

    move-result-object v0

    if-eqz v0, :cond_4f

    new-instance v2, Lc05;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Lc05;->m:Ljx1;

    iput-object v8, v2, Lc05;->n:Ljx1;

    iput-object v14, v2, Lc05;->o:Lkx1;

    iput-object v3, v2, Lc05;->p:Ljx1;

    move-object/from16 v4, p4

    iput-object v4, v2, Lc05;->q:Ljx1;

    move-object/from16 v1, p5

    iput-object v1, v2, Lc05;->r:Ljx1;

    move-object/from16 v6, p6

    iput-object v6, v2, Lc05;->s:Ljx1;

    move/from16 v7, p7

    iput-boolean v7, v2, Lc05;->t:Z

    move-object/from16 v8, p8

    iput-object v8, v2, Lc05;->u:Lf05;

    move-object/from16 v9, p9

    iput-object v9, v2, Lc05;->v:Lxz4;

    move-object/from16 v10, p10

    iput-object v10, v2, Lc05;->w:Lgp0;

    iput-object v11, v2, Lc05;->x:Ljx1;

    move-object/from16 v12, p12

    iput-object v12, v2, Lc05;->y:Luh3;

    move/from16 v14, p14

    iput v14, v2, Lc05;->z:I

    move/from16 v15, p15

    iput v15, v2, Lc05;->A:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 219
    iput-object v2, v0, Lmz3;->d:Ljx1;

    :cond_4f
    return-void
.end method

.method public static final f([B)Ljava/util/LinkedHashSet;
    .locals 7

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 7
    .line 8
    .line 9
    array-length v1, p0

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    return-object v0

    .line 13
    :cond_0
    new-instance v1, Ljava/io/ByteArrayInputStream;

    .line 14
    .line 15
    invoke-direct {v1, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 16
    .line 17
    .line 18
    :try_start_0
    new-instance p0, Ljava/io/ObjectInputStream;

    .line 19
    .line 20
    invoke-direct {p0, v1}, Ljava/io/ObjectInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 21
    .line 22
    .line 23
    :try_start_1
    invoke-virtual {p0}, Ljava/io/ObjectInputStream;->readInt()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    const/4 v3, 0x0

    .line 28
    :goto_0
    if-ge v3, v2, :cond_1

    .line 29
    .line 30
    invoke-virtual {p0}, Ljava/io/ObjectInputStream;->readUTF()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    invoke-virtual {p0}, Ljava/io/ObjectInputStream;->readBoolean()Z

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    new-instance v6, Lgs0;

    .line 43
    .line 44
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object v4, v6, Lgs0;->a:Landroid/net/Uri;

    .line 51
    .line 52
    iput-boolean v5, v6, Lgs0;->b:Z

    .line 53
    .line 54
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 55
    .line 56
    .line 57
    invoke-interface {v0, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 58
    .line 59
    .line 60
    add-int/lit8 v3, v3, 0x1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :catchall_0
    move-exception v2

    .line 64
    goto :goto_1

    .line 65
    :cond_1
    :try_start_2
    invoke-virtual {p0}, Ljava/io/ObjectInputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 66
    .line 67
    .line 68
    goto :goto_3

    .line 69
    :catchall_1
    move-exception p0

    .line 70
    goto :goto_4

    .line 71
    :catch_0
    move-exception p0

    .line 72
    goto :goto_2

    .line 73
    :goto_1
    :try_start_3
    throw v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 74
    :catchall_2
    move-exception v3

    .line 75
    :try_start_4
    invoke-static {p0, v2}, Lq21;->m(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 76
    .line 77
    .line 78
    throw v3
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 79
    :goto_2
    :try_start_5
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 80
    .line 81
    .line 82
    :goto_3
    invoke-virtual {v1}, Ljava/io/ByteArrayInputStream;->close()V

    .line 83
    .line 84
    .line 85
    return-object v0

    .line 86
    :goto_4
    :try_start_6
    throw p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 87
    :catchall_3
    move-exception v0

    .line 88
    invoke-static {v1, p0}, Lq21;->m(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 89
    .line 90
    .line 91
    throw v0
.end method

.method public static g(Ljava/lang/String;Z)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {p0}, Ln23;->s(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static h(Z)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {}, Lv4;->d()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static i(Landroid/os/Handler;)V
    .locals 5

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eq v0, v1, :cond_1

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const-string v0, "null current looper"

    .line 23
    .line 24
    :goto_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {p0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {p0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    add-int/lit8 v2, v2, 0x23

    .line 51
    .line 52
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    add-int/2addr v3, v2

    .line 57
    new-instance v2, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    add-int/lit8 v3, v3, 0x1

    .line 60
    .line 61
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 62
    .line 63
    .line 64
    const-string v3, "Must be called on "

    .line 65
    .line 66
    const-string v4, " thread, but got "

    .line 67
    .line 68
    invoke-static {v2, v3, p0, v4, v0}, Lrv0;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    const-string p0, "."

    .line 72
    .line 73
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    invoke-direct {v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    throw v1

    .line 84
    :cond_1
    return-void
.end method

.method public static j(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const-string p0, "Given String is empty or null"

    .line 9
    .line 10
    invoke-static {p0}, Ln23;->s(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static k(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {p1}, Ln23;->s(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static l(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eq v0, v1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-static {p0}, Ln23;->w(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static m(Ljava/lang/Object;)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const-string p0, "null reference"

    .line 5
    .line 6
    invoke-static {p0}, Ln23;->k(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static n(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {p1}, Ln23;->k(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static o(Ljava/lang/String;Z)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {p0}, Ln23;->w(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static p(I)I
    .locals 4

    .line 1
    new-instance v0, Ld14;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput p0, v0, Ld14;->m:I

    .line 7
    .line 8
    new-instance v1, Ld14;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    const v2, 0x7fffffff

    .line 14
    .line 15
    .line 16
    iput v2, v1, Ld14;->m:I

    .line 17
    .line 18
    invoke-static {v0, v1, p0}, Lei2;->q(Ld14;Ld14;I)V

    .line 19
    .line 20
    .line 21
    iget v2, v1, Ld14;->m:I

    .line 22
    .line 23
    if-nez v2, :cond_0

    .line 24
    .line 25
    iget p0, v0, Ld14;->m:I

    .line 26
    .line 27
    return p0

    .line 28
    :cond_0
    const/16 v2, 0x3e8

    .line 29
    .line 30
    if-lt p0, v2, :cond_1

    .line 31
    .line 32
    div-int/lit16 v3, p0, 0x3e8

    .line 33
    .line 34
    invoke-static {v0, v1, v3}, Lei2;->q(Ld14;Ld14;I)V

    .line 35
    .line 36
    .line 37
    iget v3, v1, Ld14;->m:I

    .line 38
    .line 39
    if-nez v3, :cond_1

    .line 40
    .line 41
    iget p0, v0, Ld14;->m:I

    .line 42
    .line 43
    return p0

    .line 44
    :cond_1
    const/16 v3, 0x64

    .line 45
    .line 46
    if-lt p0, v3, :cond_2

    .line 47
    .line 48
    div-int/lit8 v3, p0, 0x64

    .line 49
    .line 50
    invoke-static {v0, v1, v3}, Lei2;->q(Ld14;Ld14;I)V

    .line 51
    .line 52
    .line 53
    iget v3, v1, Ld14;->m:I

    .line 54
    .line 55
    if-nez v3, :cond_2

    .line 56
    .line 57
    iget p0, v0, Ld14;->m:I

    .line 58
    .line 59
    return p0

    .line 60
    :cond_2
    const/16 v3, 0xa

    .line 61
    .line 62
    if-lt p0, v3, :cond_3

    .line 63
    .line 64
    div-int/lit8 v3, p0, 0xa

    .line 65
    .line 66
    invoke-static {v0, v1, v3}, Lei2;->q(Ld14;Ld14;I)V

    .line 67
    .line 68
    .line 69
    iget v3, v1, Ld14;->m:I

    .line 70
    .line 71
    if-nez v3, :cond_3

    .line 72
    .line 73
    iget p0, v0, Ld14;->m:I

    .line 74
    .line 75
    return p0

    .line 76
    :cond_3
    const/16 v3, 0xdf

    .line 77
    .line 78
    if-lt p0, v3, :cond_4

    .line 79
    .line 80
    add-int/lit16 v3, p0, -0x111

    .line 81
    .line 82
    invoke-static {v0, v1, v3}, Lei2;->q(Ld14;Ld14;I)V

    .line 83
    .line 84
    .line 85
    iget v3, v1, Ld14;->m:I

    .line 86
    .line 87
    if-nez v3, :cond_4

    .line 88
    .line 89
    iget p0, v0, Ld14;->m:I

    .line 90
    .line 91
    return p0

    .line 92
    :cond_4
    const v3, 0x36718

    .line 93
    .line 94
    .line 95
    if-lt p0, v3, :cond_5

    .line 96
    .line 97
    div-int/2addr p0, v2

    .line 98
    add-int/lit16 p0, p0, -0x111

    .line 99
    .line 100
    invoke-static {v0, v1, p0}, Lei2;->q(Ld14;Ld14;I)V

    .line 101
    .line 102
    .line 103
    :cond_5
    iget p0, v0, Ld14;->m:I

    .line 104
    .line 105
    return p0
.end method

.method public static final q(Ld14;Ld14;I)V
    .locals 2

    .line 1
    const/16 v0, -0x32

    .line 2
    .line 3
    const/16 v1, 0x96

    .line 4
    .line 5
    if-lt p2, v0, :cond_0

    .line 6
    .line 7
    if-gt p2, v1, :cond_0

    .line 8
    .line 9
    iput p2, p0, Ld14;->m:I

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    iput p0, p1, Ld14;->m:I

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    if-le p2, v1, :cond_1

    .line 16
    .line 17
    add-int/lit16 v0, p2, -0x96

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    rsub-int/lit8 v0, p2, -0x32

    .line 21
    .line 22
    :goto_0
    iget v1, p1, Ld14;->m:I

    .line 23
    .line 24
    if-ge v0, v1, :cond_2

    .line 25
    .line 26
    iput v0, p1, Ld14;->m:I

    .line 27
    .line 28
    iput p2, p0, Ld14;->m:I

    .line 29
    .line 30
    :cond_2
    return-void
.end method

.method public static final r(Lc14;Lc14;F)V
    .locals 3

    .line 1
    const/high16 v0, -0x3db80000    # -50.0f

    .line 2
    .line 3
    cmpl-float v1, p2, v0

    .line 4
    .line 5
    const/high16 v2, 0x43160000    # 150.0f

    .line 6
    .line 7
    if-ltz v1, :cond_0

    .line 8
    .line 9
    cmpg-float v1, p2, v2

    .line 10
    .line 11
    if-gtz v1, :cond_0

    .line 12
    .line 13
    iput p2, p0, Lc14;->m:F

    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    iput p0, p1, Lc14;->m:F

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    cmpl-float v1, p2, v2

    .line 20
    .line 21
    if-lez v1, :cond_1

    .line 22
    .line 23
    sub-float v0, p2, v2

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    sub-float/2addr v0, p2

    .line 27
    :goto_0
    iget v1, p1, Lc14;->m:F

    .line 28
    .line 29
    cmpg-float v1, v0, v1

    .line 30
    .line 31
    if-gez v1, :cond_2

    .line 32
    .line 33
    iput v0, p1, Lc14;->m:F

    .line 34
    .line 35
    iput p2, p0, Lc14;->m:F

    .line 36
    .line 37
    :cond_2
    return-void
.end method

.method public static s(Landroid/os/Bundle;Landroid/os/Bundle;)Lha4;
    .locals 3

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    move-object p0, p1

    .line 4
    :cond_0
    if-nez p0, :cond_1

    .line 5
    .line 6
    new-instance p0, Lha4;

    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 12
    .line 13
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lha4;->a:Ljava/util/LinkedHashMap;

    .line 17
    .line 18
    new-instance p1, Lf00;

    .line 19
    .line 20
    sget-object v0, Lhi1;->m:Lhi1;

    .line 21
    .line 22
    invoke-direct {p1, v0}, Lf00;-><init>(Ljava/util/Map;)V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lha4;->b:Lf00;

    .line 26
    .line 27
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 28
    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_1
    const-class p1, Lha4;

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, p1}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Landroid/os/BaseBundle;->size()I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    new-instance v0, Lxy2;

    .line 48
    .line 49
    invoke-direct {v0, p1}, Lxy2;-><init>(I)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_2

    .line 65
    .line 66
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    check-cast v1, Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-virtual {v0, v1, v2}, Lxy2;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_2
    invoke-virtual {v0}, Lxy2;->b()Lxy2;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    new-instance p1, Lha4;

    .line 88
    .line 89
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 90
    .line 91
    .line 92
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 93
    .line 94
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 95
    .line 96
    .line 97
    iput-object v0, p1, Lha4;->a:Ljava/util/LinkedHashMap;

    .line 98
    .line 99
    new-instance v0, Lf00;

    .line 100
    .line 101
    invoke-direct {v0, p0}, Lf00;-><init>(Ljava/util/Map;)V

    .line 102
    .line 103
    .line 104
    iput-object v0, p1, Lha4;->b:Lf00;

    .line 105
    .line 106
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 107
    .line 108
    .line 109
    return-object p1
.end method

.method public static final t()J
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public static final u(Lua3;)[B
    .locals 7

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lua3;->a:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Landroid/net/NetworkRequest;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    new-array p0, v0, [B

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 17
    .line 18
    .line 19
    :try_start_0
    new-instance v2, Ljava/io/ObjectOutputStream;

    .line 20
    .line 21
    invoke-direct {v2, v1}, Ljava/io/ObjectOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 22
    .line 23
    .line 24
    :try_start_1
    invoke-virtual {p0}, Landroid/net/NetworkRequest;->getTransportTypes()[I

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Landroid/net/NetworkRequest;->getCapabilities()[I

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    array-length v4, v3

    .line 39
    invoke-virtual {v2, v4}, Ljava/io/ObjectOutputStream;->writeInt(I)V

    .line 40
    .line 41
    .line 42
    array-length v4, v3

    .line 43
    move v5, v0

    .line 44
    :goto_0
    if-ge v5, v4, :cond_1

    .line 45
    .line 46
    aget v6, v3, v5

    .line 47
    .line 48
    invoke-virtual {v2, v6}, Ljava/io/ObjectOutputStream;->writeInt(I)V

    .line 49
    .line 50
    .line 51
    add-int/lit8 v5, v5, 0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :catchall_0
    move-exception p0

    .line 55
    goto :goto_2

    .line 56
    :cond_1
    array-length v3, p0

    .line 57
    invoke-virtual {v2, v3}, Ljava/io/ObjectOutputStream;->writeInt(I)V

    .line 58
    .line 59
    .line 60
    array-length v3, p0

    .line 61
    :goto_1
    if-ge v0, v3, :cond_2

    .line 62
    .line 63
    aget v4, p0, v0

    .line 64
    .line 65
    invoke-virtual {v2, v4}, Ljava/io/ObjectOutputStream;->writeInt(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 66
    .line 67
    .line 68
    add-int/lit8 v0, v0, 0x1

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_2
    :try_start_2
    invoke-interface {v2}, Ljava/io/Closeable;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 72
    .line 73
    .line 74
    invoke-interface {v1}, Ljava/io/Closeable;->close()V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    return-object p0

    .line 85
    :catchall_1
    move-exception p0

    .line 86
    goto :goto_3

    .line 87
    :goto_2
    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 88
    :catchall_2
    move-exception v0

    .line 89
    :try_start_4
    invoke-static {v2, p0}, Lq21;->m(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 90
    .line 91
    .line 92
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 93
    :goto_3
    :try_start_5
    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 94
    :catchall_3
    move-exception v0

    .line 95
    invoke-static {v1, p0}, Lq21;->m(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 96
    .line 97
    .line 98
    throw v0
.end method

.method public static v(Landroid/view/View;)Llz1;
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getAutofillId()Landroid/view/autofill/AutofillId;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance v0, Llz1;

    .line 6
    .line 7
    const/4 v1, 0x6

    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-direct {v0, v1, v2}, Llz1;-><init>(IZ)V

    .line 10
    .line 11
    .line 12
    iput-object p0, v0, Llz1;->n:Ljava/lang/Object;

    .line 13
    .line 14
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public static final w(Ljava/lang/Object;)Lxf4;
    .locals 1

    .line 1
    sget-object v0, Lkw3;->t:Lj5;

    .line 2
    .line 3
    if-eq p0, v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lxf4;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    const-string p0, "Does not contain segment"

    .line 9
    .line 10
    invoke-static {p0}, Ln23;->w(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    return-object p0
.end method

.method public static final x(I)Lk10;
    .locals 2

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-ne p0, v0, :cond_0

    .line 5
    .line 6
    sget-object p0, Lk10;->n:Lk10;

    .line 7
    .line 8
    return-object p0

    .line 9
    :cond_0
    const-string v0, "Could not convert "

    .line 10
    .line 11
    const-string v1, " to BackoffPolicy"

    .line 12
    .line 13
    invoke-static {p0, v0, v1}, Lrv0;->g(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-static {p0}, Ln23;->s(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 p0, 0x0

    .line 21
    return-object p0

    .line 22
    :cond_1
    sget-object p0, Lk10;->m:Lk10;

    .line 23
    .line 24
    return-object p0
.end method

.method public static final y(I)Lxa3;
    .locals 2

    .line 1
    if-eqz p0, :cond_5

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p0, v0, :cond_4

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    if-eq p0, v0, :cond_3

    .line 8
    .line 9
    const/4 v0, 0x3

    .line 10
    if-eq p0, v0, :cond_2

    .line 11
    .line 12
    const/4 v0, 0x4

    .line 13
    if-eq p0, v0, :cond_1

    .line 14
    .line 15
    const/4 v0, 0x5

    .line 16
    if-ne p0, v0, :cond_0

    .line 17
    .line 18
    sget-object p0, Lxa3;->r:Lxa3;

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_0
    const-string v0, "Could not convert "

    .line 22
    .line 23
    const-string v1, " to NetworkType"

    .line 24
    .line 25
    invoke-static {p0, v0, v1}, Lrv0;->g(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-static {p0}, Ln23;->s(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const/4 p0, 0x0

    .line 33
    return-object p0

    .line 34
    :cond_1
    sget-object p0, Lxa3;->q:Lxa3;

    .line 35
    .line 36
    return-object p0

    .line 37
    :cond_2
    sget-object p0, Lxa3;->p:Lxa3;

    .line 38
    .line 39
    return-object p0

    .line 40
    :cond_3
    sget-object p0, Lxa3;->o:Lxa3;

    .line 41
    .line 42
    return-object p0

    .line 43
    :cond_4
    sget-object p0, Lxa3;->n:Lxa3;

    .line 44
    .line 45
    return-object p0

    .line 46
    :cond_5
    sget-object p0, Lxa3;->m:Lxa3;

    .line 47
    .line 48
    return-object p0
.end method

.method public static final z(I)Lgg3;
    .locals 2

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-ne p0, v0, :cond_0

    .line 5
    .line 6
    sget-object p0, Lgg3;->n:Lgg3;

    .line 7
    .line 8
    return-object p0

    .line 9
    :cond_0
    const-string v0, "Could not convert "

    .line 10
    .line 11
    const-string v1, " to OutOfQuotaPolicy"

    .line 12
    .line 13
    invoke-static {p0, v0, v1}, Lrv0;->g(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-static {p0}, Ln23;->s(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 p0, 0x0

    .line 21
    return-object p0

    .line 22
    :cond_1
    sget-object p0, Lgg3;->m:Lgg3;

    .line 23
    .line 24
    return-object p0
.end method
