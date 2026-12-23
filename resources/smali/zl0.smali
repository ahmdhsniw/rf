.class public final Lzl0;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lzs0;
.implements Lmu4;
.implements Lzi1;
.implements Lwz0;
.implements Lti2;
.implements Lif5;
.implements Lcm1;
.implements Lyu0;
.implements Lxt3;
.implements Lpv0;


# instance fields
.field public final synthetic m:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lzl0;->m:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static k(Law4;)Lfk4;
    .locals 11

    .line 1
    new-instance v3, Lkw2;

    .line 2
    .line 3
    const/16 p0, 0x8

    .line 4
    .line 5
    const/4 v0, 0x3

    .line 6
    invoke-direct {v3, p0, v0}, Lkw2;-><init>(II)V

    .line 7
    .line 8
    .line 9
    new-instance v4, Ldk4;

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-direct {v4, p0, v0, v0}, Ldk4;-><init>(ZZZ)V

    .line 14
    .line 15
    .line 16
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17
    .line 18
    .line 19
    move-result-wide v1

    .line 20
    const-wide/32 v5, 0x36ee80

    .line 21
    .line 22
    .line 23
    add-long/2addr v1, v5

    .line 24
    new-instance v10, Lek4;

    .line 25
    .line 26
    invoke-direct {v10, v0}, Lek4;-><init>(Z)V

    .line 27
    .line 28
    .line 29
    new-instance v0, Lfk4;

    .line 30
    .line 31
    const-wide/high16 v5, 0x4024000000000000L    # 10.0

    .line 32
    .line 33
    const-wide v7, 0x3ff3333333333333L    # 1.2

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    const/16 v9, 0x3c

    .line 39
    .line 40
    invoke-direct/range {v0 .. v10}, Lfk4;-><init>(JLkw2;Ldk4;DDILek4;)V

    .line 41
    .line 42
    .line 43
    return-object v0
.end method

.method public static o(FFFFI)J
    .locals 3

    .line 1
    sget v0, Lam0;->n:I

    .line 2
    .line 3
    and-int/lit8 p4, p4, 0x8

    .line 4
    .line 5
    const/high16 v0, 0x3f800000    # 1.0f

    .line 6
    .line 7
    if-eqz p4, :cond_0

    .line 8
    .line 9
    move p3, v0

    .line 10
    :cond_0
    sget-object p4, Lum0;->e:Lo64;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    cmpg-float v2, v1, p0

    .line 14
    .line 15
    if-gtz v2, :cond_1

    .line 16
    .line 17
    const/high16 v2, 0x43b40000    # 360.0f

    .line 18
    .line 19
    cmpg-float v2, p0, v2

    .line 20
    .line 21
    if-gtz v2, :cond_1

    .line 22
    .line 23
    cmpg-float v2, v1, p1

    .line 24
    .line 25
    if-gtz v2, :cond_1

    .line 26
    .line 27
    cmpg-float v2, p1, v0

    .line 28
    .line 29
    if-gtz v2, :cond_1

    .line 30
    .line 31
    cmpg-float v1, v1, p2

    .line 32
    .line 33
    if-gtz v1, :cond_1

    .line 34
    .line 35
    cmpg-float v0, p2, v0

    .line 36
    .line 37
    if-gtz v0, :cond_1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const-string v0, "HSV ("

    .line 41
    .line 42
    const-string v1, ", "

    .line 43
    .line 44
    invoke-static {v0, p0, v1, p1, v1}, Lrv0;->n(Ljava/lang/String;FLjava/lang/String;FLjava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string v1, ") must be in range (0..360, 0..1, 0..1)"

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-static {v0}, Lca2;->a(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :goto_0
    const/4 v0, 0x5

    .line 64
    invoke-static {v0, p0, p1, p2}, Lzl0;->p(IFFF)F

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    const/4 v1, 0x3

    .line 69
    invoke-static {v1, p0, p1, p2}, Lzl0;->p(IFFF)F

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    const/4 v2, 0x1

    .line 74
    invoke-static {v2, p0, p1, p2}, Lzl0;->p(IFFF)F

    .line 75
    .line 76
    .line 77
    move-result p0

    .line 78
    invoke-static {v0, v1, p0, p3, p4}, Lkw3;->c(FFFFLsm0;)J

    .line 79
    .line 80
    .line 81
    move-result-wide p0

    .line 82
    return-wide p0
.end method

.method public static p(IFFF)F
    .locals 1

    .line 1
    int-to-float p0, p0

    .line 2
    const/high16 v0, 0x42700000    # 60.0f

    .line 3
    .line 4
    div-float/2addr p1, v0

    .line 5
    add-float/2addr p1, p0

    .line 6
    const/high16 p0, 0x40c00000    # 6.0f

    .line 7
    .line 8
    rem-float/2addr p1, p0

    .line 9
    mul-float/2addr p2, p3

    .line 10
    const/high16 p0, 0x40800000    # 4.0f

    .line 11
    .line 12
    sub-float/2addr p0, p1

    .line 13
    const/high16 v0, 0x3f800000    # 1.0f

    .line 14
    .line 15
    invoke-static {p0, v0}, Ljava/lang/Math;->min(FF)F

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    invoke-static {p1, p0}, Ljava/lang/Math;->min(FF)F

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    const/4 p1, 0x0

    .line 24
    invoke-static {p1, p0}, Ljava/lang/Math;->max(FF)F

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    mul-float/2addr p0, p2

    .line 29
    sub-float/2addr p3, p0

    .line 30
    return p3
.end method


# virtual methods
.method public a()V
    .locals 0

    .line 1
    return-void
.end method

.method public b(JJ)J
    .locals 5

    .line 1
    const/16 p0, 0x20

    .line 2
    .line 3
    shr-long v0, p3, p0

    .line 4
    .line 5
    long-to-int v0, v0

    .line 6
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    shr-long v1, p1, p0

    .line 11
    .line 12
    long-to-int v1, v1

    .line 13
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    div-float/2addr v0, v1

    .line 18
    const-wide v1, 0xffffffffL

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    and-long/2addr p3, v1

    .line 24
    long-to-int p3, p3

    .line 25
    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 26
    .line 27
    .line 28
    move-result p3

    .line 29
    and-long/2addr p1, v1

    .line 30
    long-to-int p1, p1

    .line 31
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    div-float/2addr p3, p1

    .line 36
    invoke-static {v0, p3}, Ljava/lang/Math;->max(FF)F

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    int-to-long p2, p2

    .line 45
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    int-to-long v3, p1

    .line 50
    shl-long p0, p2, p0

    .line 51
    .line 52
    and-long p2, v3, v1

    .line 53
    .line 54
    or-long/2addr p0, p2

    .line 55
    sget p2, Lkb4;->a:I

    .line 56
    .line 57
    return-wide p0
.end method

.method public c(Ljava/lang/String;Ljava/security/Provider;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget p0, p0, Lzl0;->m:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    if-nez p2, :cond_0

    .line 7
    .line 8
    invoke-static {p1}, Ljava/security/Signature;->getInstance(Ljava/lang/String;)Ljava/security/Signature;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-static {p1, p2}, Ljava/security/Signature;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljava/security/Signature;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    :goto_0
    return-object p0

    .line 18
    :pswitch_0
    if-nez p2, :cond_1

    .line 19
    .line 20
    invoke-static {p1}, Ljava/security/KeyPairGenerator;->getInstance(Ljava/lang/String;)Ljava/security/KeyPairGenerator;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    invoke-static {p1, p2}, Ljava/security/KeyPairGenerator;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljava/security/KeyPairGenerator;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    :goto_1
    return-object p0

    .line 30
    :pswitch_1
    if-nez p2, :cond_2

    .line 31
    .line 32
    invoke-static {p1}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    goto :goto_2

    .line 37
    :cond_2
    invoke-static {p1, p2}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljavax/crypto/Cipher;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    :goto_2
    return-object p0

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public d(Lov0;)Ljava/lang/Object;
    .locals 0

    .line 1
    throw p1
.end method

.method public e()Ljava/lang/String;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public f(Ljava/lang/String;J)V
    .locals 0

    .line 1
    return-void
.end method

.method public g(Landroid/view/KeyEvent;)Lhi2;
    .locals 6

    .line 1
    invoke-static {p1}, Lwi2;->l(Landroid/view/KeyEvent;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    sget v0, Lvi2;->a:I

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-ne p0, v0, :cond_3

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    invoke-static {p0}, Lij2;->c(I)J

    .line 15
    .line 16
    .line 17
    move-result-wide v2

    .line 18
    sget-wide v4, Lgi2;->f:J

    .line 19
    .line 20
    invoke-static {v2, v3, v4, v5}, Lgi2;->a(JJ)Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    if-eqz p0, :cond_0

    .line 25
    .line 26
    sget-object v1, Lhi2;->c0:Lhi2;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    sget-wide v4, Lgi2;->g:J

    .line 30
    .line 31
    invoke-static {v2, v3, v4, v5}, Lgi2;->a(JJ)Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-eqz p0, :cond_1

    .line 36
    .line 37
    sget-object v1, Lhi2;->d0:Lhi2;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    sget-wide v4, Lgi2;->d:J

    .line 41
    .line 42
    invoke-static {v2, v3, v4, v5}, Lgi2;->a(JJ)Z

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    if-eqz p0, :cond_2

    .line 47
    .line 48
    sget-object v1, Lhi2;->U:Lhi2;

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    sget-wide v4, Lgi2;->e:J

    .line 52
    .line 53
    invoke-static {v2, v3, v4, v5}, Lgi2;->a(JJ)Z

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    if-eqz p0, :cond_8

    .line 58
    .line 59
    sget-object v1, Lhi2;->V:Lhi2;

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_3
    const/4 v0, 0x1

    .line 63
    if-ne p0, v0, :cond_8

    .line 64
    .line 65
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    invoke-static {p0}, Lij2;->c(I)J

    .line 70
    .line 71
    .line 72
    move-result-wide v2

    .line 73
    sget-wide v4, Lgi2;->f:J

    .line 74
    .line 75
    invoke-static {v2, v3, v4, v5}, Lgi2;->a(JJ)Z

    .line 76
    .line 77
    .line 78
    move-result p0

    .line 79
    if-eqz p0, :cond_4

    .line 80
    .line 81
    sget-object v1, Lhi2;->v:Lhi2;

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_4
    sget-wide v4, Lgi2;->g:J

    .line 85
    .line 86
    invoke-static {v2, v3, v4, v5}, Lgi2;->a(JJ)Z

    .line 87
    .line 88
    .line 89
    move-result p0

    .line 90
    if-eqz p0, :cond_5

    .line 91
    .line 92
    sget-object v1, Lhi2;->w:Lhi2;

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_5
    sget-wide v4, Lgi2;->d:J

    .line 96
    .line 97
    invoke-static {v2, v3, v4, v5}, Lgi2;->a(JJ)Z

    .line 98
    .line 99
    .line 100
    move-result p0

    .line 101
    if-eqz p0, :cond_6

    .line 102
    .line 103
    sget-object v1, Lhi2;->C:Lhi2;

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_6
    sget-wide v4, Lgi2;->e:J

    .line 107
    .line 108
    invoke-static {v2, v3, v4, v5}, Lgi2;->a(JJ)Z

    .line 109
    .line 110
    .line 111
    move-result p0

    .line 112
    if-eqz p0, :cond_7

    .line 113
    .line 114
    sget-object v1, Lhi2;->D:Lhi2;

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_7
    sget-wide v4, Lgi2;->s:J

    .line 118
    .line 119
    invoke-static {v2, v3, v4, v5}, Lgi2;->a(JJ)Z

    .line 120
    .line 121
    .line 122
    move-result p0

    .line 123
    if-eqz p0, :cond_8

    .line 124
    .line 125
    sget-object v1, Lhi2;->L:Lhi2;

    .line 126
    .line 127
    :cond_8
    :goto_0
    if-nez v1, :cond_9

    .line 128
    .line 129
    sget-object p0, Lui2;->a:Lzv5;

    .line 130
    .line 131
    invoke-virtual {p0, p1}, Lzv5;->g(Landroid/view/KeyEvent;)Lhi2;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    return-object p0

    .line 136
    :cond_9
    return-object v1
.end method

.method public h(Ljava/lang/Object;)Lzf6;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 4
    .line 5
    invoke-static {p0}, Lcm2;->p(Ljava/lang/Object;)Lzf6;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public i(ILjava/lang/Object;)V
    .locals 0

    .line 1
    const/4 p0, 0x6

    .line 2
    if-eq p1, p0, :cond_0

    .line 3
    .line 4
    const/4 p0, 0x7

    .line 5
    if-eq p1, p0, :cond_0

    .line 6
    .line 7
    const/16 p0, 0x8

    .line 8
    .line 9
    if-eq p1, p0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    check-cast p2, Ljava/lang/Throwable;

    .line 13
    .line 14
    return-void
.end method

.method public j()I
    .locals 0

    .line 1
    const p0, 0x7f090078

    .line 2
    .line 3
    .line 4
    return p0
.end method

.method public l(Ljava/io/FileOutputStream;Lmt0;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p2, Lj53;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lj53;

    .line 7
    .line 8
    iget v1, v0, Lj53;->t:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lj53;->t:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lj53;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lj53;-><init>(Lzl0;Lmt0;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Lj53;->r:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object p2, Ljv0;->m:Ljv0;

    .line 28
    .line 29
    iget v1, v0, Lj53;->t:I

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    if-ne v1, v2, :cond_1

    .line 35
    .line 36
    iget-wide v3, v0, Lj53;->q:J

    .line 37
    .line 38
    iget-object p1, v0, Lj53;->p:Ljava/io/FileOutputStream;

    .line 39
    .line 40
    invoke-static {p0}, Loc5;->z(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    move-object p0, v0

    .line 44
    goto :goto_2

    .line 45
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {p0}, Ln23;->w(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const/4 p0, 0x0

    .line 51
    return-object p0

    .line 52
    :cond_2
    invoke-static {p0}, Loc5;->z(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    const-wide/16 v3, 0xa

    .line 56
    .line 57
    move-object p0, v0

    .line 58
    :goto_1
    const-wide/32 v0, 0xea60

    .line 59
    .line 60
    .line 61
    cmp-long v0, v3, v0

    .line 62
    .line 63
    if-gtz v0, :cond_5

    .line 64
    .line 65
    :try_start_0
    invoke-virtual {p1}, Ljava/io/FileOutputStream;->getChannel()Ljava/nio/channels/FileChannel;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    const-wide v8, 0x7fffffffffffffffL

    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    const/4 v10, 0x0

    .line 75
    const-wide/16 v6, 0x0

    .line 76
    .line 77
    invoke-virtual/range {v5 .. v10}, Ljava/nio/channels/FileChannel;->lock(JJZ)Ljava/nio/channels/FileLock;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 82
    .line 83
    .line 84
    return-object v0

    .line 85
    :catch_0
    move-exception v0

    .line 86
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    if-eqz v1, :cond_4

    .line 91
    .line 92
    const-string v5, "Resource deadlock would occur"

    .line 93
    .line 94
    const/4 v6, 0x0

    .line 95
    invoke-static {v1, v5, v6}, Lmt4;->j0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    if-ne v1, v2, :cond_4

    .line 100
    .line 101
    iput-object p1, p0, Lj53;->p:Ljava/io/FileOutputStream;

    .line 102
    .line 103
    iput-wide v3, p0, Lj53;->q:J

    .line 104
    .line 105
    iput v2, p0, Lj53;->t:I

    .line 106
    .line 107
    invoke-static {v3, v4, p0}, Lmh6;->R(JLkt0;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    if-ne v0, p2, :cond_3

    .line 112
    .line 113
    return-object p2

    .line 114
    :cond_3
    :goto_2
    const-wide/16 v0, 0x2

    .line 115
    .line 116
    mul-long/2addr v3, v0

    .line 117
    goto :goto_1

    .line 118
    :cond_4
    throw v0

    .line 119
    :cond_5
    invoke-virtual {p1}, Ljava/io/FileOutputStream;->getChannel()Ljava/nio/channels/FileChannel;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    const-wide v8, 0x7fffffffffffffffL

    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    const/4 v10, 0x0

    .line 129
    const-wide/16 v6, 0x0

    .line 130
    .line 131
    invoke-virtual/range {v5 .. v10}, Ljava/nio/channels/FileChannel;->lock(JJZ)Ljava/nio/channels/FileLock;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    return-object p0
.end method

.method public m(Landroid/content/Context;)Lhs2;
    .locals 3

    .line 1
    const-wide v0, -0x21ddd40404bd8L

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    sget-object v0, Lhs2;->d:Lhs2;

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    monitor-enter p0

    .line 17
    :try_start_0
    sget-object v0, Lhs2;->d:Lhs2;

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    new-instance v0, Lhs2;

    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const-wide v1, -0x21de540404bd8L

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    invoke-static {v1, v2}, Ldo5;->v(J)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    const-wide v1, -0x2116d40404bd8L

    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    invoke-static {v1, v2}, Ldo5;->v(J)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object p1, v0, Lhs2;->a:Landroid/content/Context;

    .line 50
    .line 51
    invoke-static {}, Lvi2;->e()Lou4;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    sget-object v1, Lic1;->a:Lr51;

    .line 56
    .line 57
    sget-object v1, Lf51;->o:Lf51;

    .line 58
    .line 59
    invoke-static {p1, v1}, Lzd2;->O(Lxu0;Lzu0;)Lzu0;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-static {p1}, Le74;->d(Lzu0;)Ljt0;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    iput-object p1, v0, Lhs2;->b:Ljt0;

    .line 68
    .line 69
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 70
    .line 71
    .line 72
    sput-object v0, Lhs2;->d:Lhs2;

    .line 73
    .line 74
    const-wide v1, -0x21e0040404bd8L

    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    invoke-static {v1, v2}, Ldo5;->v(J)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    const-wide v1, -0x21e1640404bd8L

    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    invoke-static {v1, v2}, Ldo5;->v(J)Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :catchall_0
    move-exception p1

    .line 92
    goto :goto_1

    .line 93
    :cond_0
    :goto_0
    monitor-exit p0

    .line 94
    return-object v0

    .line 95
    :goto_1
    monitor-exit p0

    .line 96
    throw p1

    .line 97
    :cond_1
    return-object v0
.end method

.method public n(Lmt0;)Ljava/lang/Object;
    .locals 14

    .line 1
    instance-of v0, p1, Lh44;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lh44;

    .line 7
    .line 8
    iget v1, v0, Lh44;->s:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lh44;->s:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lh44;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lh44;-><init>(Lzl0;Lmt0;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Lh44;->q:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object p1, Ljv0;->m:Ljv0;

    .line 28
    .line 29
    iget v1, v0, Lh44;->s:I

    .line 30
    .line 31
    const/4 v2, 0x2

    .line 32
    const/4 v3, 0x0

    .line 33
    const/4 v4, 0x1

    .line 34
    if-eqz v1, :cond_3

    .line 35
    .line 36
    if-eq v1, v4, :cond_2

    .line 37
    .line 38
    if-ne v1, v2, :cond_1

    .line 39
    .line 40
    iget-object p1, v0, Lh44;->p:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {p0}, Loc5;->z(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_3

    .line 46
    :cond_1
    const-wide p0, -0xaac140404bd8L

    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    invoke-static {p0, p1}, Ldo5;->v(J)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-static {p0}, Ln23;->w(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-object v3

    .line 59
    :cond_2
    invoke-static {p0}, Loc5;->z(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_3
    invoke-static {p0}, Loc5;->z(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    sget-object p0, Lx62;->a:Lx62;

    .line 67
    .line 68
    const-wide v5, -0xaaae40404bd8L

    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    invoke-static {v5, v6}, Ldo5;->v(J)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    iput v4, v0, Lh44;->s:I

    .line 78
    .line 79
    invoke-virtual {p0, v1, v0}, Lx62;->h(Ljava/lang/String;Lkt0;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    if-ne p0, p1, :cond_4

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_4
    :goto_1
    check-cast p0, Ljava/lang/String;

    .line 87
    .line 88
    sget-object v1, Lx62;->a:Lx62;

    .line 89
    .line 90
    const-wide v5, -0xaab640404bd8L

    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    invoke-static {v5, v6}, Ldo5;->v(J)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    iput-object p0, v0, Lh44;->p:Ljava/lang/String;

    .line 100
    .line 101
    iput v2, v0, Lh44;->s:I

    .line 102
    .line 103
    invoke-virtual {v1, v5, v0}, Lx62;->h(Ljava/lang/String;Lkt0;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    if-ne v0, p1, :cond_5

    .line 108
    .line 109
    :goto_2
    return-object p1

    .line 110
    :cond_5
    move-object p1, p0

    .line 111
    move-object p0, v0

    .line 112
    :goto_3
    check-cast p0, Ljava/lang/String;

    .line 113
    .line 114
    const-wide v0, -0xaaf140404bd8L

    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    const-wide v0, -0xaaf840404bd8L

    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    const-wide v5, -0xab1540404bd8L

    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    invoke-static {v5, v6}, Ldo5;->v(J)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    const/4 v5, 0x0

    .line 158
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 159
    .line 160
    .line 161
    move-result-object v6

    .line 162
    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    invoke-static {v0, v5, p1}, Lfi2;->B(Ljava/util/regex/Matcher;ILjava/lang/CharSequence;)Lb03;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-virtual {v1, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    invoke-static {v1, v5, p1}, Lfi2;->B(Ljava/util/regex/Matcher;ILjava/lang/CharSequence;)Lb03;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    if-eqz v0, :cond_8

    .line 185
    .line 186
    invoke-virtual {v0}, Lb03;->a()Ljava/util/List;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    check-cast v1, Lzz2;

    .line 191
    .line 192
    invoke-virtual {v1, v4}, Lzz2;->get(I)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    check-cast v1, Ljava/lang/String;

    .line 197
    .line 198
    invoke-static {v1}, Ltt4;->h0(Ljava/lang/String;)Ljava/lang/Integer;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    if-eqz v1, :cond_6

    .line 203
    .line 204
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 205
    .line 206
    .line 207
    move-result v1

    .line 208
    goto :goto_4

    .line 209
    :cond_6
    move v1, v5

    .line 210
    :goto_4
    invoke-virtual {v0}, Lb03;->a()Ljava/util/List;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    check-cast v0, Lzz2;

    .line 215
    .line 216
    invoke-virtual {v0, v2}, Lzz2;->get(I)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    check-cast v0, Ljava/lang/String;

    .line 221
    .line 222
    invoke-static {v0}, Ltt4;->h0(Ljava/lang/String;)Ljava/lang/Integer;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    if-eqz v0, :cond_7

    .line 227
    .line 228
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 229
    .line 230
    .line 231
    move-result v0

    .line 232
    goto :goto_5

    .line 233
    :cond_7
    move v0, v5

    .line 234
    :goto_5
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    new-instance v6, Lyi3;

    .line 243
    .line 244
    invoke-direct {v6, v1, v0}, Lyi3;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    goto :goto_6

    .line 248
    :cond_8
    new-instance v0, Lyi3;

    .line 249
    .line 250
    invoke-direct {v0, v6, v6}, Lyi3;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    move-object v6, v0

    .line 254
    :goto_6
    if-eqz p1, :cond_b

    .line 255
    .line 256
    invoke-virtual {p1}, Lb03;->a()Ljava/util/List;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    check-cast v0, Lzz2;

    .line 261
    .line 262
    invoke-virtual {v0, v4}, Lzz2;->get(I)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    check-cast v0, Ljava/lang/String;

    .line 267
    .line 268
    invoke-static {v0}, Ltt4;->h0(Ljava/lang/String;)Ljava/lang/Integer;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    if-eqz v0, :cond_9

    .line 273
    .line 274
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 275
    .line 276
    .line 277
    move-result v0

    .line 278
    goto :goto_7

    .line 279
    :cond_9
    move v0, v5

    .line 280
    :goto_7
    invoke-virtual {p1}, Lb03;->a()Ljava/util/List;

    .line 281
    .line 282
    .line 283
    move-result-object p1

    .line 284
    check-cast p1, Lzz2;

    .line 285
    .line 286
    invoke-virtual {p1, v2}, Lzz2;->get(I)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object p1

    .line 290
    check-cast p1, Ljava/lang/String;

    .line 291
    .line 292
    invoke-static {p1}, Ltt4;->h0(Ljava/lang/String;)Ljava/lang/Integer;

    .line 293
    .line 294
    .line 295
    move-result-object p1

    .line 296
    if-eqz p1, :cond_a

    .line 297
    .line 298
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 299
    .line 300
    .line 301
    move-result p1

    .line 302
    goto :goto_8

    .line 303
    :cond_a
    move p1, v5

    .line 304
    :goto_8
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 309
    .line 310
    .line 311
    move-result-object p1

    .line 312
    new-instance v1, Lyi3;

    .line 313
    .line 314
    invoke-direct {v1, v0, p1}, Lyi3;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 315
    .line 316
    .line 317
    goto :goto_9

    .line 318
    :cond_b
    move-object v1, v3

    .line 319
    :goto_9
    const-wide v7, -0xab3240404bd8L

    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    invoke-static {v7, v8}, Ldo5;->v(J)Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 328
    .line 329
    .line 330
    const-wide v7, -0xab3940404bd8L

    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    invoke-static {v7, v8}, Ldo5;->v(J)Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object p1

    .line 339
    invoke-static {p1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 340
    .line 341
    .line 342
    move-result-object p1

    .line 343
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 344
    .line 345
    .line 346
    const-wide v7, -0xab5340404bd8L

    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    invoke-static {v7, v8}, Ldo5;->v(J)Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 360
    .line 361
    .line 362
    invoke-virtual {p1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 363
    .line 364
    .line 365
    move-result-object p1

    .line 366
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 367
    .line 368
    .line 369
    invoke-static {p1, v5, p0}, Lfi2;->B(Ljava/util/regex/Matcher;ILjava/lang/CharSequence;)Lb03;

    .line 370
    .line 371
    .line 372
    move-result-object p1

    .line 373
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 378
    .line 379
    .line 380
    invoke-static {v0, v5, p0}, Lfi2;->B(Ljava/util/regex/Matcher;ILjava/lang/CharSequence;)Lb03;

    .line 381
    .line 382
    .line 383
    move-result-object p0

    .line 384
    if-eqz p1, :cond_c

    .line 385
    .line 386
    invoke-virtual {p1}, Lb03;->a()Ljava/util/List;

    .line 387
    .line 388
    .line 389
    move-result-object p1

    .line 390
    check-cast p1, Lzz2;

    .line 391
    .line 392
    invoke-virtual {p1, v4}, Lzz2;->get(I)Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object p1

    .line 396
    check-cast p1, Ljava/lang/String;

    .line 397
    .line 398
    if-eqz p1, :cond_c

    .line 399
    .line 400
    invoke-static {p1}, Ltt4;->h0(Ljava/lang/String;)Ljava/lang/Integer;

    .line 401
    .line 402
    .line 403
    move-result-object p1

    .line 404
    if-eqz p1, :cond_c

    .line 405
    .line 406
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 407
    .line 408
    .line 409
    move-result v5

    .line 410
    :cond_c
    if-eqz p0, :cond_d

    .line 411
    .line 412
    invoke-virtual {p0}, Lb03;->a()Ljava/util/List;

    .line 413
    .line 414
    .line 415
    move-result-object p0

    .line 416
    check-cast p0, Lzz2;

    .line 417
    .line 418
    invoke-virtual {p0, v4}, Lzz2;->get(I)Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object p0

    .line 422
    check-cast p0, Ljava/lang/String;

    .line 423
    .line 424
    if-eqz p0, :cond_d

    .line 425
    .line 426
    invoke-static {p0}, Ltt4;->h0(Ljava/lang/String;)Ljava/lang/Integer;

    .line 427
    .line 428
    .line 429
    move-result-object p0

    .line 430
    move-object v13, p0

    .line 431
    goto :goto_a

    .line 432
    :cond_d
    move-object v13, v3

    .line 433
    :goto_a
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 434
    .line 435
    .line 436
    move-result-object p0

    .line 437
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 438
    .line 439
    .line 440
    move-result v12

    .line 441
    new-instance v7, Lm44;

    .line 442
    .line 443
    iget-object p0, v6, Lyi3;->m:Ljava/lang/Object;

    .line 444
    .line 445
    check-cast p0, Ljava/lang/Number;

    .line 446
    .line 447
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 448
    .line 449
    .line 450
    move-result v8

    .line 451
    iget-object p0, v6, Lyi3;->n:Ljava/lang/Object;

    .line 452
    .line 453
    check-cast p0, Ljava/lang/Number;

    .line 454
    .line 455
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 456
    .line 457
    .line 458
    move-result v9

    .line 459
    if-eqz v1, :cond_e

    .line 460
    .line 461
    iget-object p0, v1, Lyi3;->m:Ljava/lang/Object;

    .line 462
    .line 463
    check-cast p0, Ljava/lang/Integer;

    .line 464
    .line 465
    move-object v10, p0

    .line 466
    goto :goto_b

    .line 467
    :cond_e
    move-object v10, v3

    .line 468
    :goto_b
    if-eqz v1, :cond_f

    .line 469
    .line 470
    iget-object p0, v1, Lyi3;->n:Ljava/lang/Object;

    .line 471
    .line 472
    move-object v3, p0

    .line 473
    check-cast v3, Ljava/lang/Integer;

    .line 474
    .line 475
    :cond_f
    move-object v11, v3

    .line 476
    invoke-direct/range {v7 .. v13}, Lm44;-><init>(IILjava/lang/Integer;Ljava/lang/Integer;ILjava/lang/Integer;)V

    .line 477
    .line 478
    .line 479
    return-object v7
.end method

.method public q(Lmt0;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p1, Li44;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Li44;

    .line 7
    .line 8
    iget v1, v0, Li44;->r:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Li44;->r:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Li44;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Li44;-><init>(Lzl0;Lmt0;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Li44;->p:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object p1, Ljv0;->m:Ljv0;

    .line 28
    .line 29
    iget v1, v0, Li44;->r:I

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    if-ne v1, v2, :cond_1

    .line 35
    .line 36
    invoke-static {p0}, Loc5;->z(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const-wide p0, -0xac3140404bd8L

    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    invoke-static {p0, p1}, Ldo5;->v(J)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-static {p0}, Ln23;->w(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const/4 p0, 0x0

    .line 53
    return-object p0

    .line 54
    :cond_2
    invoke-static {p0}, Loc5;->z(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    sget-object p0, Lx62;->a:Lx62;

    .line 58
    .line 59
    const-wide v3, -0xac2040404bd8L

    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    invoke-static {v3, v4}, Ldo5;->v(J)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    iput v2, v0, Li44;->r:I

    .line 69
    .line 70
    invoke-virtual {p0, v1, v0}, Lx62;->h(Ljava/lang/String;Lkt0;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    if-ne p0, p1, :cond_3

    .line 75
    .line 76
    return-object p1

    .line 77
    :cond_3
    :goto_1
    sget-object p0, Lma5;->a:Lma5;

    .line 78
    .line 79
    return-object p0
.end method

.method public r(Lmt0;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p1, Lj44;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lj44;

    .line 7
    .line 8
    iget v1, v0, Lj44;->r:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lj44;->r:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lj44;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lj44;-><init>(Lzl0;Lmt0;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Lj44;->p:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object p1, Ljv0;->m:Ljv0;

    .line 28
    .line 29
    iget v1, v0, Lj44;->r:I

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    if-ne v1, v2, :cond_1

    .line 35
    .line 36
    invoke-static {p0}, Loc5;->z(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const-wide p0, -0xabb440404bd8L

    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    invoke-static {p0, p1}, Ldo5;->v(J)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-static {p0}, Ln23;->w(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const/4 p0, 0x0

    .line 53
    return-object p0

    .line 54
    :cond_2
    invoke-static {p0}, Loc5;->z(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    sget-object p0, Lx62;->a:Lx62;

    .line 58
    .line 59
    const-wide v3, -0xaba640404bd8L

    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    invoke-static {v3, v4}, Ldo5;->v(J)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    iput v2, v0, Lj44;->r:I

    .line 69
    .line 70
    invoke-virtual {p0, v1, v0}, Lx62;->h(Ljava/lang/String;Lkt0;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    if-ne p0, p1, :cond_3

    .line 75
    .line 76
    return-object p1

    .line 77
    :cond_3
    :goto_1
    sget-object p0, Lma5;->a:Lma5;

    .line 78
    .line 79
    return-object p0
.end method

.method public s(ILmt0;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Lk44;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lk44;

    .line 7
    .line 8
    iget v1, v0, Lk44;->r:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lk44;->r:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lk44;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lk44;-><init>(Lzl0;Lmt0;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Lk44;->p:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object p2, Ljv0;->m:Ljv0;

    .line 28
    .line 29
    iget v1, v0, Lk44;->r:I

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    if-ne v1, v2, :cond_1

    .line 35
    .line 36
    invoke-static {p0}, Loc5;->z(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const-wide p0, -0xabf040404bd8L

    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    invoke-static {p0, p1}, Ldo5;->v(J)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-static {p0}, Ln23;->w(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const/4 p0, 0x0

    .line 53
    return-object p0

    .line 54
    :cond_2
    invoke-static {p0}, Loc5;->z(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    sget-object p0, Lx62;->a:Lx62;

    .line 58
    .line 59
    new-instance v1, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    const-wide v3, -0xabe440404bd8L

    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    invoke-static {v3, v4}, Ldo5;->v(J)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    iput v2, v0, Lk44;->r:I

    .line 81
    .line 82
    invoke-virtual {p0, p1, v0}, Lx62;->h(Ljava/lang/String;Lkt0;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    if-ne p0, p2, :cond_3

    .line 87
    .line 88
    return-object p2

    .line 89
    :cond_3
    :goto_1
    sget-object p0, Lma5;->a:Lma5;

    .line 90
    .line 91
    return-object p0
.end method

.method public t(IILmt0;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p3, Ll44;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Ll44;

    .line 7
    .line 8
    iget v1, v0, Ll44;->r:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ll44;->r:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ll44;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Ll44;-><init>(Lzl0;Lmt0;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Ll44;->p:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object p3, Ljv0;->m:Ljv0;

    .line 28
    .line 29
    iget v1, v0, Ll44;->r:I

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    if-ne v1, v2, :cond_1

    .line 35
    .line 36
    invoke-static {p0}, Loc5;->z(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const-wide p0, -0xab7640404bd8L

    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    invoke-static {p0, p1}, Ldo5;->v(J)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-static {p0}, Ln23;->w(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const/4 p0, 0x0

    .line 53
    return-object p0

    .line 54
    :cond_2
    invoke-static {p0}, Loc5;->z(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    sget-object p0, Lx62;->a:Lx62;

    .line 58
    .line 59
    new-instance v1, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    const-wide v3, -0xab6d40404bd8L

    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    invoke-static {v3, v4}, Ldo5;->v(J)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const/16 p1, 0x78

    .line 77
    .line 78
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    iput v2, v0, Ll44;->r:I

    .line 89
    .line 90
    invoke-virtual {p0, p1, v0}, Lx62;->h(Ljava/lang/String;Lkt0;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    if-ne p0, p3, :cond_3

    .line 95
    .line 96
    return-object p3

    .line 97
    :cond_3
    :goto_1
    sget-object p0, Lma5;->a:Lma5;

    .line 98
    .line 99
    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    iget v0, p0, Lzl0;->m:I

    .line 2
    .line 3
    sparse-switch v0, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :sswitch_0
    const-string p0, "SharingStarted.Lazily"

    .line 12
    .line 13
    return-object p0

    .line 14
    :sswitch_1
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    const/16 v0, 0x10

    .line 19
    .line 20
    invoke-static {v0}, Lkw3;->p(I)V

    .line 21
    .line 22
    .line 23
    invoke-static {p0, v0}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    const-class v0, Landroid/os/Bundle;

    .line 31
    .line 32
    invoke-static {v0}, Lg14;->a(Ljava/lang/Class;)Lmi0;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Lmi0;->c()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const-string v1, "<"

    .line 41
    .line 42
    const-string v2, ">"

    .line 43
    .line 44
    const-string v3, "CreationExtras.Key@"

    .line 45
    .line 46
    invoke-static {v3, p0, v1, v0, v2}, Lil3;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0

    .line 51
    :sswitch_2
    const-string p0, "Empty"

    .line 52
    .line 53
    return-object p0

    .line 54
    nop

    .line 55
    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_2
        0x1a -> :sswitch_1
        0x1c -> :sswitch_0
    .end sparse-switch
.end method
