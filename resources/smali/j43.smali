.class public final Lj43;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ljq3;
.implements Lba4;
.implements Lm96;
.implements Le34;
.implements Lh36;


# static fields
.field public static q:Lj43;


# instance fields
.field public final synthetic m:I

.field public n:Ljava/lang/Object;

.field public o:Ljava/lang/Object;

.field public p:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/16 v0, 0x9

    iput v0, p0, Lj43;->m:I

    .line 79
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 80
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 81
    sget-object v1, Lga;->Z:Lt35;

    .line 82
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lj43;->n:Ljava/lang/Object;

    .line 83
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 84
    iput-object v0, p0, Lj43;->o:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 85
    iput p1, p0, Lj43;->m:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lsp5;Ljava/lang/String;)V
    .locals 2

    const/16 v0, 0x17

    iput v0, p0, Lj43;->m:I

    .line 70
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 71
    sget-object v0, Lg20;->c:Le20;

    .line 72
    iput-object v0, p0, Lj43;->n:Ljava/lang/Object;

    new-instance v0, Lni5;

    const/4 v1, 0x6

    .line 73
    invoke-direct {v0, v1}, Lni5;-><init>(I)V

    iput-object p0, v0, Lni5;->n:Ljava/lang/Object;

    iput-object p1, v0, Lni5;->o:Ljava/lang/Object;

    .line 74
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 75
    invoke-static {v0}, Lwi2;->t(Lpu4;)Lpu4;

    move-result-object p1

    iput-object p1, p0, Lj43;->o:Ljava/lang/Object;

    new-instance p1, Lel5;

    .line 76
    invoke-direct {p1, v1}, Lel5;-><init>(I)V

    iput-object p0, p1, Lel5;->n:Ljava/lang/Object;

    iput-object p2, p1, Lel5;->o:Ljava/lang/Object;

    .line 77
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 78
    invoke-static {p1}, Lwi2;->t(Lpu4;)Lpu4;

    move-result-object p1

    iput-object p1, p0, Lj43;->p:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([B)V
    .locals 3

    .line 1
    const/4 v0, 0x5

    .line 2
    iput v0, p0, Lj43;->m:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    array-length v0, p1

    .line 8
    invoke-static {v0}, Ldd5;->a(I)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Ljavax/crypto/spec/SecretKeySpec;

    .line 12
    .line 13
    const-string v1, "AES"

    .line 14
    .line 15
    invoke-direct {v0, p1, v1}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lj43;->n:Ljava/lang/Object;

    .line 19
    .line 20
    const/4 p1, 0x1

    .line 21
    invoke-static {p1}, Lil3;->a(I)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    sget-object v1, Lyi1;->b:Lyi1;

    .line 28
    .line 29
    const-string v2, "AES/ECB/NoPadding"

    .line 30
    .line 31
    iget-object v1, v1, Lyi1;->a:Lxi1;

    .line 32
    .line 33
    invoke-interface {v1, v2}, Lxi1;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Ljavax/crypto/Cipher;

    .line 38
    .line 39
    invoke-virtual {v1, p1, v0}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;)V

    .line 40
    .line 41
    .line 42
    const/16 p1, 0x10

    .line 43
    .line 44
    new-array p1, p1, [B

    .line 45
    .line 46
    invoke-virtual {v1, p1}, Ljavax/crypto/Cipher;->doFinal([B)[B

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-static {p1}, Lab6;->o([B)[B

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iput-object p1, p0, Lj43;->o:Ljava/lang/Object;

    .line 55
    .line 56
    invoke-static {p1}, Lab6;->o([B)[B

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    iput-object p1, p0, Lj43;->p:Ljava/lang/Object;

    .line 61
    .line 62
    return-void

    .line 63
    :cond_0
    const-string p0, "Can not use AES-CMAC in FIPS-mode."

    .line 64
    .line 65
    invoke-static {p0}, Lrg1;->o(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    const/4 p0, 0x0

    .line 69
    throw p0
.end method

.method public static s(Ly46;)Lj43;
    .locals 6

    .line 1
    sget-object v0, Lj43;->q:Lj43;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lj43;

    .line 6
    .line 7
    iget-object v1, p0, Ly46;->m:Landroid/content/Context;

    .line 8
    .line 9
    const/16 v2, 0x10

    .line 10
    .line 11
    invoke-direct {v0, v2}, Lj43;-><init>(I)V

    .line 12
    .line 13
    .line 14
    new-instance v2, Ljava/util/concurrent/atomic/AtomicLong;

    .line 15
    .line 16
    const-wide/16 v3, -0x1

    .line 17
    .line 18
    invoke-direct {v2, v3, v4}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 19
    .line 20
    .line 21
    iput-object v2, v0, Lj43;->p:Ljava/lang/Object;

    .line 22
    .line 23
    new-instance v2, Lay4;

    .line 24
    .line 25
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string v3, "measurement:api"

    .line 29
    .line 30
    iput-object v3, v2, Lay4;->b:Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 33
    .line 34
    .line 35
    new-instance v3, Lbm5;

    .line 36
    .line 37
    sget-object v4, Lbm5;->j:Lua2;

    .line 38
    .line 39
    sget-object v5, Luz1;->c:Luz1;

    .line 40
    .line 41
    invoke-direct {v3, v1, v4, v2, v5}, Lvz1;-><init>(Landroid/content/Context;Lua2;Lrh;Luz1;)V

    .line 42
    .line 43
    .line 44
    iput-object v3, v0, Lj43;->o:Ljava/lang/Object;

    .line 45
    .line 46
    iput-object p0, v0, Lj43;->n:Ljava/lang/Object;

    .line 47
    .line 48
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 49
    .line 50
    .line 51
    sput-object v0, Lj43;->q:Lj43;

    .line 52
    .line 53
    :cond_0
    return-object v0
.end method


# virtual methods
.method public a(I[B)[B
    .locals 8

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    if-gt p1, v0, :cond_4

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-static {v1}, Lil3;->a(I)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    const/4 v3, 0x0

    .line 11
    if-eqz v2, :cond_3

    .line 12
    .line 13
    sget-object v2, Lyi1;->b:Lyi1;

    .line 14
    .line 15
    const-string v4, "AES/ECB/NoPadding"

    .line 16
    .line 17
    iget-object v2, v2, Lyi1;->a:Lxi1;

    .line 18
    .line 19
    invoke-interface {v2, v4}, Lxi1;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Ljavax/crypto/Cipher;

    .line 24
    .line 25
    iget-object v4, p0, Lj43;->n:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v4, Ljavax/crypto/spec/SecretKeySpec;

    .line 28
    .line 29
    invoke-virtual {v2, v1, v4}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;)V

    .line 30
    .line 31
    .line 32
    array-length v4, p2

    .line 33
    int-to-double v4, v4

    .line 34
    const-wide/high16 v6, 0x4030000000000000L    # 16.0

    .line 35
    .line 36
    div-double/2addr v4, v6

    .line 37
    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    .line 38
    .line 39
    .line 40
    move-result-wide v4

    .line 41
    double-to-int v4, v4

    .line 42
    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    mul-int/lit8 v5, v4, 0x10

    .line 47
    .line 48
    array-length v6, p2

    .line 49
    const/4 v7, 0x0

    .line 50
    if-ne v5, v6, :cond_0

    .line 51
    .line 52
    add-int/lit8 v3, v4, -0x1

    .line 53
    .line 54
    mul-int/2addr v3, v0

    .line 55
    iget-object p0, p0, Lj43;->o:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast p0, [B

    .line 58
    .line 59
    invoke-static {p2, v3, p0, v7, v0}, Lal5;->R([BI[BII)[B

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    goto :goto_0

    .line 64
    :cond_0
    add-int/lit8 v5, v4, -0x1

    .line 65
    .line 66
    mul-int/2addr v5, v0

    .line 67
    array-length v6, p2

    .line 68
    invoke-static {p2, v5, v6}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    array-length v6, v5

    .line 73
    if-ge v6, v0, :cond_2

    .line 74
    .line 75
    invoke-static {v5, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    array-length v5, v5

    .line 80
    const/16 v6, -0x80

    .line 81
    .line 82
    aput-byte v6, v3, v5

    .line 83
    .line 84
    iget-object p0, p0, Lj43;->p:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast p0, [B

    .line 87
    .line 88
    invoke-static {v3, p0}, Lal5;->S([B[B)[B

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    :goto_0
    new-array v3, v0, [B

    .line 93
    .line 94
    move v5, v7

    .line 95
    :goto_1
    add-int/lit8 v6, v4, -0x1

    .line 96
    .line 97
    if-ge v5, v6, :cond_1

    .line 98
    .line 99
    mul-int/lit8 v6, v5, 0x10

    .line 100
    .line 101
    invoke-static {v3, v7, p2, v6, v0}, Lal5;->R([BI[BII)[B

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    invoke-virtual {v2, v3}, Ljavax/crypto/Cipher;->doFinal([B)[B

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    add-int/lit8 v5, v5, 0x1

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_1
    invoke-static {p0, v3}, Lal5;->S([B[B)[B

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    invoke-virtual {v2, p0}, Ljavax/crypto/Cipher;->doFinal([B)[B

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    invoke-static {p0, p1}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    return-object p0

    .line 125
    :cond_2
    const-string p0, "x must be smaller than a block."

    .line 126
    .line 127
    invoke-static {p0}, Ln23;->s(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    return-object v3

    .line 131
    :cond_3
    const-string p0, "Can not use AES-CMAC in FIPS-mode."

    .line 132
    .line 133
    invoke-static {p0}, Lrg1;->o(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    return-object v3

    .line 137
    :cond_4
    new-instance p0, Ljava/security/InvalidAlgorithmParameterException;

    .line 138
    .line 139
    const-string p1, "outputLength too large, max is 16 bytes"

    .line 140
    .line 141
    invoke-direct {p0, p1}, Ljava/security/InvalidAlgorithmParameterException;-><init>(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    throw p0
.end method

.method public accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p2, Lvx4;

    .line 2
    .line 3
    check-cast p1, Lma6;

    .line 4
    .line 5
    invoke-virtual {p1}, Lk20;->t()Landroid/os/IInterface;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lla6;

    .line 10
    .line 11
    new-instance p2, Lea6;

    .line 12
    .line 13
    iget-object v0, p0, Lj43;->o:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lha6;

    .line 16
    .line 17
    iget-object v1, p0, Lj43;->p:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, Lm8;

    .line 20
    .line 21
    invoke-direct {p2, v0, v1}, Lea6;-><init>(Lha6;Lm8;)V

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Lj43;->n:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p0, Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {p1}, Ldl5;->e()Landroid/os/Parcel;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-static {v0, p2}, Luv5;->c(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 36
    .line 37
    .line 38
    const/16 p0, 0x1c

    .line 39
    .line 40
    invoke-virtual {p1, v0, p0}, Ldl5;->G(Landroid/os/Parcel;I)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public b()Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-static {}, Lei2;->t()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sget-wide v2, Lx35;->a:J

    .line 6
    .line 7
    cmp-long v2, v0, v2

    .line 8
    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lj43;->p:Ljava/lang/Object;

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    iget-object p0, p0, Lj43;->n:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Lt35;

    .line 23
    .line 24
    invoke-virtual {p0, v0, v1}, Lt35;->a(J)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-ltz v0, :cond_1

    .line 29
    .line 30
    iget-object p0, p0, Lt35;->c:[Ljava/lang/Object;

    .line 31
    .line 32
    aget-object p0, p0, v0

    .line 33
    .line 34
    return-object p0

    .line 35
    :cond_1
    const/4 p0, 0x0

    .line 36
    return-object p0
.end method

.method public c(Ljava/lang/String;ILjava/lang/Throwable;[BLjava/util/Map;)V
    .locals 8

    .line 1
    iget p1, p0, Lj43;->m:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lj43;->o:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Lbc6;

    .line 9
    .line 10
    iget-object p5, p0, Lj43;->p:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p5, Lxb6;

    .line 13
    .line 14
    iget-object p0, p0, Lj43;->n:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p5}, Lxb6;->e()Lh16;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Lh16;->N()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p5}, Lxb6;->m0()V

    .line 26
    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    if-nez p4, :cond_0

    .line 30
    .line 31
    :try_start_0
    new-array p4, v1, [B

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :catchall_0
    move-exception v0

    .line 35
    move-object p0, v0

    .line 36
    goto/16 :goto_2

    .line 37
    .line 38
    :cond_0
    :goto_0
    const/16 v0, 0xc8

    .line 39
    .line 40
    if-eq p2, v0, :cond_1

    .line 41
    .line 42
    const/16 v0, 0xcc

    .line 43
    .line 44
    if-ne p2, v0, :cond_3

    .line 45
    .line 46
    move p2, v0

    .line 47
    :cond_1
    if-nez p3, :cond_3

    .line 48
    .line 49
    iget-object p3, p5, Lxb6;->o:Lu06;

    .line 50
    .line 51
    invoke-static {p3}, Lxb6;->V(Lib6;)V

    .line 52
    .line 53
    .line 54
    iget-wide v2, p1, Lbc6;->a:J

    .line 55
    .line 56
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {p3, p1}, Lu06;->k0(Ljava/lang/Long;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p5}, Lxb6;->d()Ld36;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    iget-object p1, p1, Ld36;->z:La36;

    .line 68
    .line 69
    const-string p3, "Successfully uploaded batch from upload queue. appId, status"

    .line 70
    .line 71
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    invoke-virtual {p1, p0, p3, p2}, La36;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    iget-object p1, p5, Lxb6;->n:Ln36;

    .line 79
    .line 80
    invoke-static {p1}, Lxb6;->V(Lib6;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1}, Ln36;->d0()Z

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    if-eqz p1, :cond_2

    .line 88
    .line 89
    iget-object p1, p5, Lxb6;->o:Lu06;

    .line 90
    .line 91
    invoke-static {p1}, Lxb6;->V(Lib6;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1, p0}, Lu06;->j0(Ljava/lang/String;)Z

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    if-eqz p1, :cond_2

    .line 99
    .line 100
    invoke-virtual {p5, p0}, Lxb6;->u(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_2
    invoke-virtual {p5}, Lxb6;->O()V

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_3
    new-instance v0, Ljava/lang/String;

    .line 109
    .line 110
    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 111
    .line 112
    invoke-direct {v0, p4, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 116
    .line 117
    .line 118
    move-result p4

    .line 119
    const/16 v2, 0x20

    .line 120
    .line 121
    invoke-static {v2, p4}, Ljava/lang/Math;->min(II)I

    .line 122
    .line 123
    .line 124
    move-result p4

    .line 125
    invoke-virtual {v0, v1, p4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p4

    .line 129
    invoke-virtual {p5}, Lxb6;->d()Ld36;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    iget-object v0, v0, Ld36;->w:La36;

    .line 134
    .line 135
    const-string v2, "Network upload failed. Will retry later. appId, status, error"

    .line 136
    .line 137
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138
    .line 139
    .line 140
    move-result-object p2

    .line 141
    if-nez p3, :cond_4

    .line 142
    .line 143
    move-object p3, p4

    .line 144
    :cond_4
    invoke-virtual {v0, v2, p0, p2, p3}, La36;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    iget-object p0, p5, Lxb6;->o:Lu06;

    .line 148
    .line 149
    invoke-static {p0}, Lxb6;->V(Lib6;)V

    .line 150
    .line 151
    .line 152
    iget-wide p1, p1, Lbc6;->a:J

    .line 153
    .line 154
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    invoke-virtual {p0, p1}, Lu06;->o0(Ljava/lang/Long;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {p5}, Lxb6;->O()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 162
    .line 163
    .line 164
    :goto_1
    iput-boolean v1, p5, Lxb6;->H:Z

    .line 165
    .line 166
    invoke-virtual {p5}, Lxb6;->P()V

    .line 167
    .line 168
    .line 169
    return-void

    .line 170
    :goto_2
    iput-boolean v1, p5, Lxb6;->H:Z

    .line 171
    .line 172
    invoke-virtual {p5}, Lxb6;->P()V

    .line 173
    .line 174
    .line 175
    throw p0

    .line 176
    :pswitch_0
    iget-object p1, p0, Lj43;->p:Ljava/lang/Object;

    .line 177
    .line 178
    move-object v0, p1

    .line 179
    check-cast v0, Lxb6;

    .line 180
    .line 181
    iget-object p1, p0, Lj43;->n:Ljava/lang/Object;

    .line 182
    .line 183
    move-object v5, p1

    .line 184
    check-cast v5, Ljava/lang/String;

    .line 185
    .line 186
    iget-object p0, p0, Lj43;->o:Ljava/lang/Object;

    .line 187
    .line 188
    move-object v6, p0

    .line 189
    check-cast v6, Ljava/util/ArrayList;

    .line 190
    .line 191
    const/4 v1, 0x1

    .line 192
    move v2, p2

    .line 193
    move-object v3, p3

    .line 194
    move-object v4, p4

    .line 195
    move-object v7, p5

    .line 196
    invoke-virtual/range {v0 .. v7}, Lxb6;->y(ZILjava/lang/Throwable;[BLjava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    .line 197
    .line 198
    .line 199
    return-void

    .line 200
    nop

    .line 201
    :pswitch_data_0
    .packed-switch 0x15
        :pswitch_0
    .end packed-switch
.end method

.method public clone()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lj43;->m:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    new-instance v0, Lj43;

    .line 12
    .line 13
    iget-object v1, p0, Lj43;->n:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Llm5;

    .line 16
    .line 17
    invoke-virtual {v1}, Llm5;->a()Llm5;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const/16 v2, 0xd

    .line 22
    .line 23
    invoke-direct {v0, v2}, Lj43;-><init>(I)V

    .line 24
    .line 25
    .line 26
    iput-object v1, v0, Lj43;->n:Ljava/lang/Object;

    .line 27
    .line 28
    invoke-virtual {v1}, Llm5;->a()Llm5;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iput-object v1, v0, Lj43;->o:Ljava/lang/Object;

    .line 33
    .line 34
    new-instance v1, Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object v1, v0, Lj43;->p:Ljava/lang/Object;

    .line 40
    .line 41
    iget-object p0, p0, Lj43;->p:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p0, Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    const/4 v2, 0x0

    .line 50
    :goto_0
    if-ge v2, v1, :cond_0

    .line 51
    .line 52
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    add-int/lit8 v2, v2, 0x1

    .line 57
    .line 58
    check-cast v3, Llm5;

    .line 59
    .line 60
    iget-object v4, v0, Lj43;->p:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v4, Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-virtual {v3}, Llm5;->a()Llm5;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_0
    return-object v0

    .line 73
    :pswitch_data_0
    .packed-switch 0xd
        :pswitch_0
    .end packed-switch
.end method

.method public d()I
    .locals 4

    .line 1
    invoke-virtual {p0}, Lj43;->g()Lhi3;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lhi3;->a:Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 p0, -0x1

    .line 14
    return p0

    .line 15
    :cond_0
    invoke-virtual {p0}, Lj43;->g()Lhi3;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v0, v0, Lhi3;->a:Ljava/util/List;

    .line 20
    .line 21
    invoke-static {v0}, Lsl0;->n0(Ljava/util/List;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Ln03;

    .line 26
    .line 27
    iget v0, v0, Ln03;->a:I

    .line 28
    .line 29
    int-to-long v0, v0

    .line 30
    invoke-virtual {p0}, Lj43;->g()Lhi3;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    iget p0, p0, Lhi3;->h:I

    .line 35
    .line 36
    int-to-long v2, p0

    .line 37
    sub-long/2addr v0, v2

    .line 38
    const-wide/16 v2, 0x0

    .line 39
    .line 40
    cmp-long p0, v0, v2

    .line 41
    .line 42
    if-gez p0, :cond_1

    .line 43
    .line 44
    move-wide v0, v2

    .line 45
    :cond_1
    long-to-int p0, v0

    .line 46
    return p0
.end method

.method public e()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lj43;->g()Lhi3;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lhi3;->a:Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    xor-int/lit8 p0, p0, 0x1

    .line 12
    .line 13
    return p0
.end method

.method public f()I
    .locals 6

    .line 1
    invoke-virtual {p0}, Lj43;->g()Lhi3;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lhi3;->a:Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 p0, -0x1

    .line 14
    return p0

    .line 15
    :cond_0
    invoke-virtual {p0}, Lj43;->g()Lhi3;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v0, v0, Lhi3;->a:Ljava/util/List;

    .line 20
    .line 21
    invoke-static {v0}, Lsl0;->w0(Ljava/util/List;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Ln03;

    .line 26
    .line 27
    iget v0, v0, Ln03;->a:I

    .line 28
    .line 29
    int-to-long v0, v0

    .line 30
    invoke-virtual {p0}, Lj43;->g()Lhi3;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    iget v2, v2, Lhi3;->h:I

    .line 35
    .line 36
    int-to-long v2, v2

    .line 37
    add-long/2addr v0, v2

    .line 38
    invoke-virtual {p0}, Lj43;->l()I

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    int-to-long v2, p0

    .line 43
    const-wide/16 v4, 0x1

    .line 44
    .line 45
    sub-long/2addr v2, v4

    .line 46
    cmp-long p0, v0, v2

    .line 47
    .line 48
    if-lez p0, :cond_1

    .line 49
    .line 50
    move-wide v0, v2

    .line 51
    :cond_1
    long-to-int p0, v0

    .line 52
    return p0
.end method

.method public g()Lhi3;
    .locals 0

    .line 1
    iget-object p0, p0, Lj43;->o:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lhi3;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    const-string p0, "layoutInfo"

    .line 9
    .line 10
    invoke-static {p0}, Lzd2;->W(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    throw p0
.end method

.method public h()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lj43;->g()Lhi3;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lhi3;->a:Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    return p0

    .line 15
    :cond_0
    invoke-virtual {p0}, Lj43;->g()Lhi3;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v0, v0, Lhi3;->a:Ljava/util/List;

    .line 20
    .line 21
    invoke-static {v0}, Lsl0;->w0(Ljava/util/List;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Ln03;

    .line 26
    .line 27
    iget v0, v0, Ln03;->j:I

    .line 28
    .line 29
    invoke-virtual {p0}, Lj43;->g()Lhi3;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iget v1, v1, Lhi3;->b:I

    .line 34
    .line 35
    add-int/2addr v0, v1

    .line 36
    invoke-virtual {p0}, Lj43;->g()Lhi3;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    iget v1, v1, Lhi3;->c:I

    .line 41
    .line 42
    add-int/2addr v0, v1

    .line 43
    invoke-virtual {p0}, Lj43;->g()Lhi3;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    iget p0, p0, Lhi3;->g:I

    .line 48
    .line 49
    sub-int/2addr v0, p0

    .line 50
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    return p0
.end method

.method public i()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lj43;->g()Lhi3;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lhi3;->a:Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    return v1

    .line 15
    :cond_0
    invoke-virtual {p0}, Lj43;->g()Lhi3;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v0, v0, Lhi3;->a:Ljava/util/List;

    .line 20
    .line 21
    invoke-static {v0}, Lsl0;->n0(Ljava/util/List;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Ln03;

    .line 26
    .line 27
    iget v0, v0, Ln03;->j:I

    .line 28
    .line 29
    invoke-virtual {p0}, Lj43;->g()Lhi3;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    iget p0, p0, Lhi3;->f:I

    .line 34
    .line 35
    neg-int p0, p0

    .line 36
    add-int/2addr v0, p0

    .line 37
    if-lez v0, :cond_1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    move v1, v0

    .line 41
    :goto_0
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    return p0
.end method

.method public j(ILjava/lang/Throwable;[B)V
    .locals 7

    .line 1
    iget-object p3, p0, Lj43;->n:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p3, Li96;

    .line 4
    .line 5
    invoke-virtual {p3}, Lez5;->N()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lj43;->p:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Leb6;

    .line 11
    .line 12
    const/16 v1, 0xc8

    .line 13
    .line 14
    if-eq p1, v1, :cond_0

    .line 15
    .line 16
    const/16 v1, 0xcc

    .line 17
    .line 18
    if-eq p1, v1, :cond_0

    .line 19
    .line 20
    const/16 v1, 0x130

    .line 21
    .line 22
    if-ne p1, v1, :cond_1

    .line 23
    .line 24
    move p1, v1

    .line 25
    :cond_0
    if-nez p2, :cond_1

    .line 26
    .line 27
    iget-object p1, p3, Lcq5;->m:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p1, Ly46;

    .line 30
    .line 31
    iget-object p1, p1, Ly46;->r:Ld36;

    .line 32
    .line 33
    invoke-static {p1}, Ly46;->m(Ln66;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p1, Ld36;->z:La36;

    .line 37
    .line 38
    iget-wide v1, v0, Leb6;->m:J

    .line 39
    .line 40
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    const-string v1, "[sgtm] Upload succeeded for row_id"

    .line 45
    .line 46
    invoke-virtual {p1, p2, v1}, La36;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    sget-object p1, Lw26;->o:Lw26;

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    iget-object v1, p3, Lcq5;->m:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v1, Ly46;

    .line 55
    .line 56
    iget-object v1, v1, Ly46;->r:Ld36;

    .line 57
    .line 58
    invoke-static {v1}, Ly46;->m(Ln66;)V

    .line 59
    .line 60
    .line 61
    iget-object v1, v1, Ld36;->u:La36;

    .line 62
    .line 63
    iget-wide v2, v0, Leb6;->m:J

    .line 64
    .line 65
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    const-string v4, "[sgtm] Upload failed for row_id. response, exception"

    .line 74
    .line 75
    invoke-virtual {v1, v4, v2, v3, p2}, La36;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    sget-object p2, Ls16;->v:Lq16;

    .line 79
    .line 80
    const/4 v1, 0x0

    .line 81
    invoke-virtual {p2, v1}, Lq16;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    check-cast p2, Ljava/lang/String;

    .line 86
    .line 87
    const-string v1, ","

    .line 88
    .line 89
    invoke-virtual {p2, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    invoke-static {p2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-interface {p2, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    if-eqz p1, :cond_2

    .line 106
    .line 107
    sget-object p1, Lw26;->q:Lw26;

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_2
    sget-object p1, Lw26;->p:Lw26;

    .line 111
    .line 112
    :goto_0
    iget-object p0, p0, Lj43;->o:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 115
    .line 116
    iget-object p2, p3, Lcq5;->m:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast p2, Ly46;

    .line 119
    .line 120
    invoke-virtual {p2}, Ly46;->o()Loa6;

    .line 121
    .line 122
    .line 123
    move-result-object p2

    .line 124
    new-instance v1, Lzp5;

    .line 125
    .line 126
    iget-wide v3, v0, Leb6;->m:J

    .line 127
    .line 128
    iget v2, p1, Lw26;->m:I

    .line 129
    .line 130
    iget-wide v5, v0, Leb6;->r:J

    .line 131
    .line 132
    invoke-direct/range {v1 .. v6}, Lzp5;-><init>(IJJ)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p2}, Lez5;->N()V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p2}, Lb06;->Z()V

    .line 139
    .line 140
    .line 141
    const/4 v0, 0x1

    .line 142
    invoke-virtual {p2, v0}, Loa6;->p0(Z)Laf6;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    new-instance v2, Lu34;

    .line 147
    .line 148
    const/16 v5, 0xc

    .line 149
    .line 150
    invoke-direct {v2, v5}, Lu34;-><init>(I)V

    .line 151
    .line 152
    .line 153
    iput-object p2, v2, Lu34;->n:Ljava/lang/Object;

    .line 154
    .line 155
    iput-object v0, v2, Lu34;->o:Ljava/lang/Object;

    .line 156
    .line 157
    iput-object v1, v2, Lu34;->p:Ljava/lang/Object;

    .line 158
    .line 159
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 160
    .line 161
    .line 162
    invoke-virtual {p2, v2}, Loa6;->n0(Ljava/lang/Runnable;)V

    .line 163
    .line 164
    .line 165
    iget-object p2, p3, Lcq5;->m:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast p2, Ly46;

    .line 168
    .line 169
    iget-object p2, p2, Ly46;->r:Ld36;

    .line 170
    .line 171
    invoke-static {p2}, Ly46;->m(Ln66;)V

    .line 172
    .line 173
    .line 174
    iget-object p2, p2, Ld36;->z:La36;

    .line 175
    .line 176
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 177
    .line 178
    .line 179
    move-result-object p3

    .line 180
    const-string v0, "[sgtm] Updated status for row_id"

    .line 181
    .line 182
    invoke-virtual {p2, p3, v0, p1}, La36;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    monitor-enter p0

    .line 186
    :try_start_0
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    .line 190
    .line 191
    .line 192
    monitor-exit p0

    .line 193
    return-void

    .line 194
    :catchall_0
    move-exception v0

    .line 195
    move-object p1, v0

    .line 196
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 197
    throw p1
.end method

.method public k([B)Ljava/util/List;
    .locals 1

    .line 1
    iget-object p0, p0, Lj43;->n:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/concurrent/ConcurrentMap;

    .line 4
    .line 5
    new-instance v0, Lzq3;

    .line 6
    .line 7
    invoke-direct {v0, p1}, Lzq3;-><init>([B)V

    .line 8
    .line 9
    .line 10
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Ljava/util/List;

    .line 15
    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_0
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 20
    .line 21
    return-object p0
.end method

.method public l()I
    .locals 0

    .line 1
    iget-object p0, p0, Lj43;->n:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lgr2;

    .line 4
    .line 5
    invoke-virtual {p0}, Lgr2;->a()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public m()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lj43;->n:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lw85;

    .line 4
    .line 5
    iget-object v0, v0, Lw85;->m:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v1, p0, Lj43;->p:Ljava/lang/Object;

    .line 8
    .line 9
    if-ne v0, v1, :cond_1

    .line 10
    .line 11
    iget-object p0, p0, Lj43;->o:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lj43;

    .line 14
    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lj43;->m()Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p0, 0x0

    .line 25
    return p0

    .line 26
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 27
    return p0
.end method

.method public n(Lks2;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lj43;->p:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lri4;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lri4;->run()V

    .line 8
    .line 9
    .line 10
    :cond_0
    new-instance v0, Lri4;

    .line 11
    .line 12
    iget-object v1, p0, Lj43;->n:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Lxs2;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v1, v0, Lri4;->m:Lxs2;

    .line 26
    .line 27
    iput-object p1, v0, Lri4;->n:Lks2;

    .line 28
    .line 29
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lj43;->p:Ljava/lang/Object;

    .line 33
    .line 34
    iget-object p0, p0, Lj43;->o:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p0, Landroid/os/Handler;

    .line 37
    .line 38
    invoke-virtual {p0, v0}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public o(ILjx1;)Ljava/util/List;
    .locals 7

    .line 1
    invoke-virtual {p0}, Lj43;->g()Lhi3;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-wide v3, v0, Lhi3;->u:J

    .line 6
    .line 7
    iget-object v0, p0, Lj43;->p:Ljava/lang/Object;

    .line 8
    .line 9
    move-object v1, v0

    .line 10
    check-cast v1, Lqp2;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    new-instance v6, Lbd3;

    .line 15
    .line 16
    const/4 v0, 0x3

    .line 17
    invoke-direct {v6, v0}, Lbd3;-><init>(I)V

    .line 18
    .line 19
    .line 20
    iput-object p2, v6, Lbd3;->o:Ljava/lang/Object;

    .line 21
    .line 22
    iput-object p0, v6, Lbd3;->n:Ljava/lang/Object;

    .line 23
    .line 24
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 25
    .line 26
    .line 27
    const/4 v5, 0x1

    .line 28
    move v2, p1

    .line 29
    invoke-virtual/range {v1 .. v6}, Lqp2;->a(IJZLvw1;)Lpp2;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-static {p0}, Lzd2;->J(Ljava/lang/Object;)Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :cond_0
    const-string p0, "state"

    .line 39
    .line 40
    invoke-static {p0}, Lzd2;->W(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 p0, 0x0

    .line 44
    throw p0
.end method

.method public p(Ljava/lang/Object;)V
    .locals 5

    .line 1
    invoke-static {}, Lei2;->t()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sget-wide v2, Lx35;->a:J

    .line 6
    .line 7
    cmp-long v2, v0, v2

    .line 8
    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    iput-object p1, p0, Lj43;->p:Ljava/lang/Object;

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v2, p0, Lj43;->o:Ljava/lang/Object;

    .line 15
    .line 16
    monitor-enter v2

    .line 17
    :try_start_0
    iget-object v3, p0, Lj43;->n:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v3, Ljava/util/concurrent/atomic/AtomicReference;

    .line 20
    .line 21
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    check-cast v3, Lt35;

    .line 26
    .line 27
    invoke-virtual {v3, v0, v1}, Lt35;->a(J)I

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-gez v4, :cond_1

    .line 32
    .line 33
    iget-object p0, p0, Lj43;->n:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 36
    .line 37
    invoke-virtual {v3, v0, v1, p1}, Lt35;->b(JLjava/lang/Object;)Lt35;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    .line 44
    monitor-exit v2

    .line 45
    return-void

    .line 46
    :catchall_0
    move-exception p0

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    :try_start_1
    iget-object p0, v3, Lt35;->c:[Ljava/lang/Object;

    .line 49
    .line 50
    aput-object p1, p0, v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51
    .line 52
    monitor-exit v2

    .line 53
    return-void

    .line 54
    :goto_0
    monitor-exit v2

    .line 55
    throw p0
.end method

.method public q()V
    .locals 3

    .line 1
    iget-object v0, p0, Lj43;->o:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ld73;

    .line 4
    .line 5
    iget-object v1, p0, Lj43;->n:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ld73;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    check-cast v2, Ljava/util/List;

    .line 14
    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    iget-object p0, p0, Lj43;->p:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Ltw1;

    .line 20
    .line 21
    invoke-interface {v2, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    :cond_0
    if-eqz v2, :cond_2

    .line 25
    .line 26
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    if-eqz p0, :cond_1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-virtual {v0, v1, v2}, Ld73;->n(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    :cond_2
    :goto_0
    return-void
.end method

.method public r()Lnh0;
    .locals 14

    .line 1
    iget-object v0, p0, Lj43;->n:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Lj43;->o:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lgb6;

    .line 8
    .line 9
    iget-object v2, v1, Lgb6;->b:Landroid/content/Context;

    .line 10
    .line 11
    invoke-static {v2}, Lpf0;->J(Landroid/content/Context;)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/4 v3, 0x3

    .line 16
    const/4 v4, 0x0

    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    invoke-static {}, Lwe6;->C()Lwe6;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    new-instance v0, Lue6;

    .line 24
    .line 25
    const/16 v1, 0x11

    .line 26
    .line 27
    invoke-direct {v0, v3, v1, v4}, Lue6;-><init>(IIZ)V

    .line 28
    .line 29
    .line 30
    new-instance v1, Lnh0;

    .line 31
    .line 32
    invoke-direct {v1, p0, v0}, Lnh0;-><init>(Lwe6;Lue6;)V

    .line 33
    .line 34
    .line 35
    return-object v1

    .line 36
    :cond_0
    sget-object v2, Lcb6;->a:Ljava/lang/Boolean;

    .line 37
    .line 38
    if-nez v2, :cond_1

    .line 39
    .line 40
    invoke-static {}, Landroid/os/Process;->isIsolated()Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    sput-object v2, Lcb6;->a:Ljava/lang/Boolean;

    .line 49
    .line 50
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-nez v2, :cond_e

    .line 55
    .line 56
    iget-object v2, v1, Lgb6;->g:Lcf6;

    .line 57
    .line 58
    invoke-virtual {v2}, Lcf6;->b()Lte6;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    iget-object v5, v2, Lte6;->c:Lsp5;

    .line 63
    .line 64
    sget-object v6, Lkp5;->q:Lkp5;

    .line 65
    .line 66
    const-string v7, "#"

    .line 67
    .line 68
    invoke-virtual {v0, v7}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 69
    .line 70
    .line 71
    move-result v7

    .line 72
    const/4 v8, 0x0

    .line 73
    if-gez v7, :cond_3

    .line 74
    .line 75
    const-string v7, "@"

    .line 76
    .line 77
    invoke-virtual {v0, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 78
    .line 79
    .line 80
    move-result v7

    .line 81
    if-nez v7, :cond_2

    .line 82
    .line 83
    move-object v7, v0

    .line 84
    goto :goto_0

    .line 85
    :cond_2
    const-string p0, "Invalid package name: "

    .line 86
    .line 87
    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-static {p0}, Ln23;->s(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    return-object v8

    .line 95
    :cond_3
    invoke-virtual {v0, v4, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v7

    .line 99
    :goto_0
    iget-boolean v9, v2, Lte6;->h:Z

    .line 100
    .line 101
    const/4 v10, 0x4

    .line 102
    const/4 v11, 0x5

    .line 103
    if-eqz v9, :cond_8

    .line 104
    .line 105
    iget-boolean v9, v2, Lte6;->a:Z

    .line 106
    .line 107
    if-eqz v9, :cond_7

    .line 108
    .line 109
    iget-object v9, v2, Lte6;->b:Lp82;

    .line 110
    .line 111
    invoke-interface {v9, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v6

    .line 115
    if-eqz v6, :cond_7

    .line 116
    .line 117
    invoke-virtual {v5}, Lsp5;->b()I

    .line 118
    .line 119
    .line 120
    move-result v6

    .line 121
    if-eqz v6, :cond_6

    .line 122
    .line 123
    iget-object v6, v2, Lte6;->f:Lp82;

    .line 124
    .line 125
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 126
    .line 127
    .line 128
    move-result v9

    .line 129
    if-nez v9, :cond_4

    .line 130
    .line 131
    invoke-interface {v6, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v6

    .line 135
    if-nez v6, :cond_4

    .line 136
    .line 137
    move v6, v11

    .line 138
    goto :goto_1

    .line 139
    :cond_4
    iget-object v6, v2, Lte6;->g:Lp82;

    .line 140
    .line 141
    invoke-interface {v6, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v6

    .line 145
    if-eqz v6, :cond_5

    .line 146
    .line 147
    const/4 v6, 0x6

    .line 148
    goto :goto_1

    .line 149
    :cond_5
    move v6, v4

    .line 150
    goto :goto_1

    .line 151
    :cond_6
    move v6, v10

    .line 152
    goto :goto_1

    .line 153
    :cond_7
    move v6, v3

    .line 154
    goto :goto_1

    .line 155
    :cond_8
    const/16 v6, 0xe

    .line 156
    .line 157
    :goto_1
    const/4 v7, 0x1

    .line 158
    if-eqz v6, :cond_9

    .line 159
    .line 160
    new-instance v2, Lue6;

    .line 161
    .line 162
    invoke-direct {v2, v6, v7}, Lue6;-><init>(IZ)V

    .line 163
    .line 164
    .line 165
    new-instance v5, Lhd6;

    .line 166
    .line 167
    invoke-direct {v5, v8, v2}, Lhd6;-><init>(Lvc6;Lue6;)V

    .line 168
    .line 169
    .line 170
    goto/16 :goto_6

    .line 171
    .line 172
    :cond_9
    :try_start_0
    iget-object v6, v2, Lte6;->e:Ljava/lang/String;

    .line 173
    .line 174
    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    .line 175
    .line 176
    .line 177
    move-result v9

    .line 178
    if-eqz v9, :cond_b

    .line 179
    .line 180
    iget-object v6, v1, Lgb6;->h:Lpu4;

    .line 181
    .line 182
    invoke-interface {v6}, Lpu4;->get()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v6

    .line 186
    check-cast v6, Lxf3;

    .line 187
    .line 188
    invoke-virtual {v6}, Lxf3;->b()Z

    .line 189
    .line 190
    .line 191
    move-result v9

    .line 192
    if-nez v9, :cond_a

    .line 193
    .line 194
    sget-object v2, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    .line 195
    .line 196
    invoke-virtual {v1}, Lgb6;->a()Li43;

    .line 197
    .line 198
    .line 199
    move-result-object v5

    .line 200
    const-string v6, "Unable to get GMS application info, using defaults."

    .line 201
    .line 202
    new-array v9, v4, [Ljava/lang/Object;

    .line 203
    .line 204
    invoke-static {v2, v5, v8, v6, v9}, Lem2;->t(Ljava/util/logging/Level;Ljava/util/concurrent/Executor;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    sget-object v2, Lvc6;->c:Lvc6;

    .line 208
    .line 209
    new-instance v5, Lue6;

    .line 210
    .line 211
    const/4 v6, 0x7

    .line 212
    invoke-direct {v5, v3, v6, v4}, Lue6;-><init>(IIZ)V

    .line 213
    .line 214
    .line 215
    new-instance v6, Lhd6;

    .line 216
    .line 217
    invoke-direct {v6, v2, v5}, Lhd6;-><init>(Lvc6;Lue6;)V

    .line 218
    .line 219
    .line 220
    :goto_2
    move-object v5, v6

    .line 221
    goto/16 :goto_6

    .line 222
    .line 223
    :catch_0
    move-exception v2

    .line 224
    goto/16 :goto_5

    .line 225
    .line 226
    :cond_a
    invoke-virtual {v6}, Lxf3;->a()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v6

    .line 230
    check-cast v6, Landroid/content/pm/ApplicationInfo;

    .line 231
    .line 232
    iget-object v6, v6, Landroid/content/pm/ApplicationInfo;->dataDir:Ljava/lang/String;

    .line 233
    .line 234
    :cond_b
    new-instance v9, Lj43;

    .line 235
    .line 236
    invoke-direct {v9, v5, v0}, Lj43;-><init>(Lsp5;Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    sget-object v5, Ljava/io/File;->separator:Ljava/lang/String;

    .line 240
    .line 241
    iget-object v2, v2, Lte6;->d:Ljava/lang/String;

    .line 242
    .line 243
    invoke-virtual {v9}, Lj43;->u()Ljava/io/File;

    .line 244
    .line 245
    .line 246
    move-result-object v9

    .line 247
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v9

    .line 251
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v12

    .line 255
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 256
    .line 257
    .line 258
    move-result v12

    .line 259
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v13

    .line 263
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 264
    .line 265
    .line 266
    move-result v13

    .line 267
    add-int/2addr v12, v13

    .line 268
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 269
    .line 270
    .line 271
    move-result v13

    .line 272
    add-int/2addr v12, v13

    .line 273
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v13

    .line 277
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 278
    .line 279
    .line 280
    move-result v13

    .line 281
    add-int/2addr v12, v13

    .line 282
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 283
    .line 284
    .line 285
    move-result v13

    .line 286
    add-int/2addr v12, v13

    .line 287
    new-instance v13, Ljava/lang/StringBuilder;

    .line 288
    .line 289
    invoke-direct {v13, v12}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 302
    .line 303
    .line 304
    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 305
    .line 306
    .line 307
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 311
    :try_start_1
    new-instance v5, Ljava/io/FileInputStream;

    .line 312
    .line 313
    invoke-direct {v5, v2}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Lwq5; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 314
    .line 315
    .line 316
    :try_start_2
    invoke-static {v5}, Ljl0;->G(Ljava/io/InputStream;)Ljl0;

    .line 317
    .line 318
    .line 319
    move-result-object v2

    .line 320
    invoke-static {v2}, Lvc6;->a(Ljl0;)Lvc6;

    .line 321
    .line 322
    .line 323
    move-result-object v2

    .line 324
    new-instance v6, Lue6;

    .line 325
    .line 326
    const/4 v9, 0x2

    .line 327
    invoke-direct {v6, v11, v9, v4}, Lue6;-><init>(IIZ)V

    .line 328
    .line 329
    .line 330
    new-instance v9, Lhd6;

    .line 331
    .line 332
    invoke-direct {v9, v2, v6}, Lhd6;-><init>(Lvc6;Lue6;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 333
    .line 334
    .line 335
    :try_start_3
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catch Ljava/io/FileNotFoundException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Lwq5; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 336
    .line 337
    .line 338
    move-object v5, v9

    .line 339
    goto :goto_6

    .line 340
    :catch_1
    move-exception v2

    .line 341
    goto :goto_4

    .line 342
    :catchall_0
    move-exception v2

    .line 343
    :try_start_4
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 344
    .line 345
    .line 346
    goto :goto_3

    .line 347
    :catchall_1
    move-exception v5

    .line 348
    :try_start_5
    invoke-virtual {v2, v5}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 349
    .line 350
    .line 351
    :goto_3
    throw v2
    :try_end_5
    .catch Ljava/io/FileNotFoundException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Lwq5; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    .line 352
    :goto_4
    :try_start_6
    sget-object v5, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    .line 353
    .line 354
    invoke-virtual {v1}, Lgb6;->a()Li43;

    .line 355
    .line 356
    .line 357
    move-result-object v6

    .line 358
    const-string v9, "Failed to parse snapshot from shared storage for %s"

    .line 359
    .line 360
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v11

    .line 364
    invoke-static {v5, v6, v2, v9, v11}, Lem2;->t(Ljava/util/logging/Level;Ljava/util/concurrent/Executor;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 365
    .line 366
    .line 367
    new-instance v2, Lue6;

    .line 368
    .line 369
    const/16 v5, 0x9

    .line 370
    .line 371
    invoke-direct {v2, v5, v4}, Lue6;-><init>(IZ)V

    .line 372
    .line 373
    .line 374
    new-instance v5, Lhd6;

    .line 375
    .line 376
    invoke-direct {v5, v8, v2}, Lhd6;-><init>(Lvc6;Lue6;)V

    .line 377
    .line 378
    .line 379
    goto :goto_6

    .line 380
    :catch_2
    sget-object v2, Ljava/util/logging/Level;->INFO:Ljava/util/logging/Level;

    .line 381
    .line 382
    invoke-virtual {v1}, Lgb6;->a()Li43;

    .line 383
    .line 384
    .line 385
    move-result-object v5

    .line 386
    const-string v6, "Shared storage file not found for %s"

    .line 387
    .line 388
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v9

    .line 392
    invoke-static {v2, v5, v8, v6, v9}, Lem2;->t(Ljava/util/logging/Level;Ljava/util/concurrent/Executor;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 393
    .line 394
    .line 395
    new-instance v2, Lue6;

    .line 396
    .line 397
    const/16 v5, 0x8

    .line 398
    .line 399
    invoke-direct {v2, v5, v4}, Lue6;-><init>(IZ)V

    .line 400
    .line 401
    .line 402
    new-instance v5, Lhd6;

    .line 403
    .line 404
    invoke-direct {v5, v8, v2}, Lhd6;-><init>(Lvc6;Lue6;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    .line 405
    .line 406
    .line 407
    goto :goto_6

    .line 408
    :goto_5
    sget-object v5, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    .line 409
    .line 410
    invoke-virtual {v1}, Lgb6;->a()Li43;

    .line 411
    .line 412
    .line 413
    move-result-object v6

    .line 414
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v9

    .line 418
    const-string v11, "Failed to read shared file for %s"

    .line 419
    .line 420
    invoke-static {v5, v6, v2, v11, v9}, Lem2;->t(Ljava/util/logging/Level;Ljava/util/concurrent/Executor;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 421
    .line 422
    .line 423
    sget-object v2, Lvc6;->c:Lvc6;

    .line 424
    .line 425
    new-instance v5, Lue6;

    .line 426
    .line 427
    const/16 v6, 0xa

    .line 428
    .line 429
    invoke-direct {v5, v3, v6, v4}, Lue6;-><init>(IIZ)V

    .line 430
    .line 431
    .line 432
    new-instance v6, Lhd6;

    .line 433
    .line 434
    invoke-direct {v6, v2, v5}, Lhd6;-><init>(Lvc6;Lue6;)V

    .line 435
    .line 436
    .line 437
    goto/16 :goto_2

    .line 438
    .line 439
    :goto_6
    iget-object v2, v5, Lhd6;->b:Lue6;

    .line 440
    .line 441
    iget-boolean v6, v2, Lue6;->a:Z

    .line 442
    .line 443
    iget-object v5, v5, Lhd6;->a:Lvc6;

    .line 444
    .line 445
    if-eqz v5, :cond_c

    .line 446
    .line 447
    invoke-static {v5, v2}, Lnh0;->b(Lvc6;Lue6;)Lnh0;

    .line 448
    .line 449
    .line 450
    move-result-object p0

    .line 451
    return-object p0

    .line 452
    :cond_c
    :try_start_7
    iget-object p0, p0, Lj43;->p:Ljava/lang/Object;

    .line 453
    .line 454
    check-cast p0, Lpu4;

    .line 455
    .line 456
    invoke-interface {p0}, Lpu4;->get()Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object p0

    .line 460
    check-cast p0, Ljava/lang/String;

    .line 461
    .line 462
    new-instance v5, Ljava/io/FileInputStream;

    .line 463
    .line 464
    invoke-direct {v5, p0}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_3

    .line 465
    .line 466
    .line 467
    :try_start_8
    sget-object p0, Ldq5;->a:Ldq5;

    .line 468
    .line 469
    sget p0, Lnp5;->a:I

    .line 470
    .line 471
    sget-object p0, Ldq5;->b:Ldq5;

    .line 472
    .line 473
    invoke-static {v5, p0}, Lwe6;->A(Ljava/io/FileInputStream;Ldq5;)Lwe6;

    .line 474
    .line 475
    .line 476
    move-result-object p0

    .line 477
    new-instance v9, Lue6;

    .line 478
    .line 479
    iget v2, v2, Lue6;->c:I

    .line 480
    .line 481
    invoke-direct {v9, v10, v2, v6}, Lue6;-><init>(IIZ)V

    .line 482
    .line 483
    .line 484
    new-instance v2, Lnh0;

    .line 485
    .line 486
    invoke-direct {v2, p0, v9}, Lnh0;-><init>(Lwe6;Lue6;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 487
    .line 488
    .line 489
    :try_start_9
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_9 .. :try_end_9} :catch_3

    .line 490
    .line 491
    .line 492
    goto :goto_8

    .line 493
    :catchall_2
    move-exception p0

    .line 494
    :try_start_a
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 495
    .line 496
    .line 497
    goto :goto_7

    .line 498
    :catchall_3
    move-exception v2

    .line 499
    :try_start_b
    invoke-virtual {p0, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 500
    .line 501
    .line 502
    :goto_7
    throw p0
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_b .. :try_end_b} :catch_3

    .line 503
    :catch_3
    sget-object p0, Ljava/util/logging/Level;->INFO:Ljava/util/logging/Level;

    .line 504
    .line 505
    invoke-virtual {v1}, Lgb6;->a()Li43;

    .line 506
    .line 507
    .line 508
    move-result-object v1

    .line 509
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    move-result-object v0

    .line 513
    const-string v2, "Unable to retrieve flag snapshot for %s, using defaults."

    .line 514
    .line 515
    invoke-static {p0, v1, v8, v2, v0}, Lem2;->t(Ljava/util/logging/Level;Ljava/util/concurrent/Executor;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 516
    .line 517
    .line 518
    if-eqz v6, :cond_d

    .line 519
    .line 520
    invoke-static {}, Lwe6;->C()Lwe6;

    .line 521
    .line 522
    .line 523
    move-result-object p0

    .line 524
    new-instance v0, Lue6;

    .line 525
    .line 526
    const/16 v1, 0xb

    .line 527
    .line 528
    invoke-direct {v0, v3, v1, v7}, Lue6;-><init>(IIZ)V

    .line 529
    .line 530
    .line 531
    new-instance v2, Lnh0;

    .line 532
    .line 533
    invoke-direct {v2, p0, v0}, Lnh0;-><init>(Lwe6;Lue6;)V

    .line 534
    .line 535
    .line 536
    goto :goto_8

    .line 537
    :cond_d
    sget-object p0, Lvc6;->c:Lvc6;

    .line 538
    .line 539
    new-instance v0, Lue6;

    .line 540
    .line 541
    const/16 v1, 0x10

    .line 542
    .line 543
    invoke-direct {v0, v3, v1, v4}, Lue6;-><init>(IIZ)V

    .line 544
    .line 545
    .line 546
    invoke-static {p0, v0}, Lnh0;->b(Lvc6;Lue6;)Lnh0;

    .line 547
    .line 548
    .line 549
    move-result-object v2

    .line 550
    :goto_8
    return-object v2

    .line 551
    :cond_e
    invoke-static {}, Lwe6;->C()Lwe6;

    .line 552
    .line 553
    .line 554
    move-result-object p0

    .line 555
    new-instance v0, Lue6;

    .line 556
    .line 557
    const/16 v1, 0x12

    .line 558
    .line 559
    invoke-direct {v0, v3, v1, v4}, Lue6;-><init>(IIZ)V

    .line 560
    .line 561
    .line 562
    new-instance v1, Lnh0;

    .line 563
    .line 564
    invoke-direct {v1, p0, v0}, Lnh0;-><init>(Lwe6;Lue6;)V

    .line 565
    .line 566
    .line 567
    return-object v1
.end method

.method public t()Landroid/os/Bundle;
    .locals 12

    .line 1
    iget-object v0, p0, Lj43;->p:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lz36;

    .line 4
    .line 5
    iget-object v1, v0, Lcq5;->m:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ly46;

    .line 8
    .line 9
    iget-object v2, p0, Lj43;->o:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Landroid/os/Bundle;

    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    goto/16 :goto_6

    .line 16
    .line 17
    :cond_0
    invoke-virtual {v0}, Lz36;->d0()Landroid/content/SharedPreferences;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/4 v2, 0x0

    .line 22
    const-string v3, "default_event_parameters"

    .line 23
    .line 24
    invoke-interface {v0, v3, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-eqz v0, :cond_a

    .line 29
    .line 30
    :try_start_0
    new-instance v2, Landroid/os/Bundle;

    .line 31
    .line 32
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 33
    .line 34
    .line 35
    new-instance v3, Lorg/json/JSONArray;

    .line 36
    .line 37
    invoke-direct {v3, v0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    move v4, v0

    .line 42
    :goto_0
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    .line 43
    .line 44
    .line 45
    move-result v5
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1

    .line 46
    if-ge v4, v5, :cond_9

    .line 47
    .line 48
    :try_start_1
    invoke-virtual {v3, v4}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    const-string v6, "n"

    .line 53
    .line 54
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    const-string v7, "t"

    .line 59
    .line 60
    invoke-virtual {v5, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    .line 65
    .line 66
    .line 67
    move-result v8
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    .line 68
    const/16 v9, 0x64

    .line 69
    .line 70
    const-string v10, "v"

    .line 71
    .line 72
    if-eq v8, v9, :cond_7

    .line 73
    .line 74
    const/16 v9, 0x6c

    .line 75
    .line 76
    if-eq v8, v9, :cond_6

    .line 77
    .line 78
    const/16 v9, 0x73

    .line 79
    .line 80
    if-eq v8, v9, :cond_5

    .line 81
    .line 82
    const/16 v9, 0xd18

    .line 83
    .line 84
    if-eq v8, v9, :cond_3

    .line 85
    .line 86
    const/16 v9, 0xd75

    .line 87
    .line 88
    if-eq v8, v9, :cond_1

    .line 89
    .line 90
    goto/16 :goto_3

    .line 91
    .line 92
    :cond_1
    const-string v8, "la"

    .line 93
    .line 94
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v8

    .line 98
    if-eqz v8, :cond_8

    .line 99
    .line 100
    :try_start_2
    new-instance v7, Lorg/json/JSONArray;

    .line 101
    .line 102
    invoke-virtual {v5, v10}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    invoke-direct {v7, v5}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v7}, Lorg/json/JSONArray;->length()I

    .line 110
    .line 111
    .line 112
    move-result v5

    .line 113
    new-array v8, v5, [J

    .line 114
    .line 115
    move v9, v0

    .line 116
    :goto_1
    if-ge v9, v5, :cond_2

    .line 117
    .line 118
    invoke-virtual {v7, v9}, Lorg/json/JSONArray;->optLong(I)J

    .line 119
    .line 120
    .line 121
    move-result-wide v10

    .line 122
    aput-wide v10, v8, v9

    .line 123
    .line 124
    add-int/lit8 v9, v9, 0x1

    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_2
    invoke-virtual {v2, v6, v8}, Landroid/os/BaseBundle;->putLongArray(Ljava/lang/String;[J)V
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_0

    .line 128
    .line 129
    .line 130
    goto/16 :goto_4

    .line 131
    .line 132
    :cond_3
    const-string v8, "ia"

    .line 133
    .line 134
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v8

    .line 138
    if-eqz v8, :cond_8

    .line 139
    .line 140
    :try_start_3
    new-instance v7, Lorg/json/JSONArray;

    .line 141
    .line 142
    invoke-virtual {v5, v10}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v5

    .line 146
    invoke-direct {v7, v5}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v7}, Lorg/json/JSONArray;->length()I

    .line 150
    .line 151
    .line 152
    move-result v5

    .line 153
    new-array v8, v5, [I

    .line 154
    .line 155
    move v9, v0

    .line 156
    :goto_2
    if-ge v9, v5, :cond_4

    .line 157
    .line 158
    invoke-virtual {v7, v9}, Lorg/json/JSONArray;->optInt(I)I

    .line 159
    .line 160
    .line 161
    move-result v10

    .line 162
    aput v10, v8, v9

    .line 163
    .line 164
    add-int/lit8 v9, v9, 0x1

    .line 165
    .line 166
    goto :goto_2

    .line 167
    :cond_4
    invoke-virtual {v2, v6, v8}, Landroid/os/BaseBundle;->putIntArray(Ljava/lang/String;[I)V
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/NumberFormatException; {:try_start_3 .. :try_end_3} :catch_0

    .line 168
    .line 169
    .line 170
    goto :goto_4

    .line 171
    :cond_5
    const-string v8, "s"

    .line 172
    .line 173
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v8

    .line 177
    if-eqz v8, :cond_8

    .line 178
    .line 179
    :try_start_4
    invoke-virtual {v5, v10}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v5

    .line 183
    invoke-virtual {v2, v6, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/lang/NumberFormatException; {:try_start_4 .. :try_end_4} :catch_0

    .line 184
    .line 185
    .line 186
    goto :goto_4

    .line 187
    :cond_6
    const-string v8, "l"

    .line 188
    .line 189
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v8

    .line 193
    if-eqz v8, :cond_8

    .line 194
    .line 195
    :try_start_5
    invoke-virtual {v5, v10}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v5

    .line 199
    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 200
    .line 201
    .line 202
    move-result-wide v7

    .line 203
    invoke-virtual {v2, v6, v7, v8}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_0
    .catch Ljava/lang/NumberFormatException; {:try_start_5 .. :try_end_5} :catch_0

    .line 204
    .line 205
    .line 206
    goto :goto_4

    .line 207
    :cond_7
    const-string v8, "d"

    .line 208
    .line 209
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result v8

    .line 213
    if-eqz v8, :cond_8

    .line 214
    .line 215
    :try_start_6
    invoke-virtual {v5, v10}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v5

    .line 219
    invoke-static {v5}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 220
    .line 221
    .line 222
    move-result-wide v7

    .line 223
    invoke-virtual {v2, v6, v7, v8}, Landroid/os/BaseBundle;->putDouble(Ljava/lang/String;D)V

    .line 224
    .line 225
    .line 226
    goto :goto_4

    .line 227
    :cond_8
    :goto_3
    iget-object v5, v1, Ly46;->r:Ld36;

    .line 228
    .line 229
    invoke-static {v5}, Ly46;->m(Ln66;)V

    .line 230
    .line 231
    .line 232
    iget-object v5, v5, Ld36;->r:La36;

    .line 233
    .line 234
    const-string v6, "Unrecognized persisted bundle type. Type"

    .line 235
    .line 236
    invoke-virtual {v5, v7, v6}, La36;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_6
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_0
    .catch Ljava/lang/NumberFormatException; {:try_start_6 .. :try_end_6} :catch_0

    .line 237
    .line 238
    .line 239
    goto :goto_4

    .line 240
    :catch_0
    :try_start_7
    iget-object v5, v1, Ly46;->r:Ld36;

    .line 241
    .line 242
    invoke-static {v5}, Ly46;->m(Ln66;)V

    .line 243
    .line 244
    .line 245
    iget-object v5, v5, Ld36;->r:La36;

    .line 246
    .line 247
    const-string v6, "Error reading value from SharedPreferences. Value dropped"

    .line 248
    .line 249
    invoke-virtual {v5, v6}, La36;->a(Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    :goto_4
    add-int/lit8 v4, v4, 0x1

    .line 253
    .line 254
    goto/16 :goto_0

    .line 255
    .line 256
    :cond_9
    iput-object v2, p0, Lj43;->o:Ljava/lang/Object;
    :try_end_7
    .catch Lorg/json/JSONException; {:try_start_7 .. :try_end_7} :catch_1

    .line 257
    .line 258
    goto :goto_5

    .line 259
    :catch_1
    iget-object v0, v1, Ly46;->r:Ld36;

    .line 260
    .line 261
    invoke-static {v0}, Ly46;->m(Ln66;)V

    .line 262
    .line 263
    .line 264
    iget-object v0, v0, Ld36;->r:La36;

    .line 265
    .line 266
    const-string v1, "Error loading bundle from SharedPreferences. Values will be lost"

    .line 267
    .line 268
    invoke-virtual {v0, v1}, La36;->a(Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    :cond_a
    :goto_5
    iget-object v0, p0, Lj43;->o:Ljava/lang/Object;

    .line 272
    .line 273
    check-cast v0, Landroid/os/Bundle;

    .line 274
    .line 275
    if-nez v0, :cond_b

    .line 276
    .line 277
    iget-object v0, p0, Lj43;->n:Ljava/lang/Object;

    .line 278
    .line 279
    check-cast v0, Landroid/os/Bundle;

    .line 280
    .line 281
    iput-object v0, p0, Lj43;->o:Ljava/lang/Object;

    .line 282
    .line 283
    :cond_b
    :goto_6
    new-instance v0, Landroid/os/Bundle;

    .line 284
    .line 285
    iget-object p0, p0, Lj43;->o:Ljava/lang/Object;

    .line 286
    .line 287
    check-cast p0, Landroid/os/Bundle;

    .line 288
    .line 289
    invoke-static {p0}, Lei2;->m(Ljava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    invoke-direct {v0, p0}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 293
    .line 294
    .line 295
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    iget v0, p0, Lj43;->m:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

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
    :pswitch_0
    iget-object v0, p0, Lj43;->p:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Ljava/lang/String;

    .line 14
    .line 15
    iget-object v1, p0, Lj43;->n:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, Ljava/lang/String;

    .line 18
    .line 19
    new-instance v2, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    const-string v3, "NavDeepLinkRequest{"

    .line 22
    .line 23
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object p0, p0, Lj43;->o:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p0, Landroid/net/Uri;

    .line 29
    .line 30
    if-eqz p0, :cond_0

    .line 31
    .line 32
    const-string v3, " uri="

    .line 33
    .line 34
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    :cond_0
    if-eqz v1, :cond_1

    .line 45
    .line 46
    const-string p0, " action="

    .line 47
    .line 48
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    :cond_1
    if-eqz v0, :cond_2

    .line 55
    .line 56
    const-string p0, " mimetype="

    .line 57
    .line 58
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    :cond_2
    const-string p0, " }"

    .line 65
    .line 66
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    return-object p0

    .line 74
    :pswitch_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    const/16 v1, 0x20

    .line 77
    .line 78
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 79
    .line 80
    .line 81
    iget-object v1, p0, Lj43;->n:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v1, Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const/16 v1, 0x7b

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    iget-object p0, p0, Lj43;->o:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast p0, Llj;

    .line 96
    .line 97
    iget-object p0, p0, Llj;->d:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast p0, Llj;

    .line 100
    .line 101
    const-string v1, ""

    .line 102
    .line 103
    :goto_0
    if-eqz p0, :cond_5

    .line 104
    .line 105
    iget-object v2, p0, Llj;->c:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v2, Ljava/lang/String;

    .line 108
    .line 109
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    iget-object v1, p0, Llj;->b:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v1, Ljava/lang/String;

    .line 115
    .line 116
    if-eqz v1, :cond_3

    .line 117
    .line 118
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    const/16 v1, 0x3d

    .line 122
    .line 123
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    :cond_3
    if-eqz v2, :cond_4

    .line 127
    .line 128
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    invoke-virtual {v1}, Ljava/lang/Class;->isArray()Z

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    if-eqz v1, :cond_4

    .line 137
    .line 138
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    invoke-static {v1}, Ljava/util/Arrays;->deepToString([Ljava/lang/Object;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    const/4 v3, 0x1

    .line 151
    sub-int/2addr v2, v3

    .line 152
    invoke-virtual {v0, v1, v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    goto :goto_1

    .line 156
    :cond_4
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    :goto_1
    iget-object p0, p0, Llj;->d:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast p0, Llj;

    .line 162
    .line 163
    const-string v1, ", "

    .line 164
    .line 165
    goto :goto_0

    .line 166
    :cond_5
    const/16 p0, 0x7d

    .line 167
    .line 168
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    return-object p0

    .line 176
    nop

    .line 177
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public u()Ljava/io/File;
    .locals 4

    .line 1
    iget-object v0, p0, Lj43;->o:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lpu4;

    .line 4
    .line 5
    new-instance v1, Ljava/io/File;

    .line 6
    .line 7
    invoke-interface {v0}, Lpu4;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/lang/String;

    .line 12
    .line 13
    iget-object p0, p0, Lj43;->p:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lpu4;

    .line 16
    .line 17
    invoke-interface {p0}, Lpu4;->get()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    add-int/lit8 v2, v2, 0x1

    .line 40
    .line 41
    add-int/2addr v2, v3

    .line 42
    new-instance v3, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    add-int/lit8 v2, v2, 0x3

    .line 45
    .line 46
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const/16 v0, 0x2f

    .line 53
    .line 54
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string p0, ".pb"

    .line 61
    .line 62
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-direct {v1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return-object v1
.end method

.method public v(Lsp5;Ljava/util/Set;Ljava/lang/String;)V
    .locals 9

    .line 1
    invoke-interface {p2}, Ljava/util/Set;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-nez v0, :cond_2

    .line 8
    .line 9
    iget-object v0, p0, Lj43;->n:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_2

    .line 18
    .line 19
    sget-object v0, Lzv5;->o:Lzv5;

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    const-class v0, Lzv5;

    .line 24
    .line 25
    monitor-enter v0

    .line 26
    :try_start_0
    sget-object v3, Lzv5;->o:Lzv5;

    .line 27
    .line 28
    if-nez v3, :cond_0

    .line 29
    .line 30
    new-instance v3, Lzv5;

    .line 31
    .line 32
    invoke-direct {v3, v2}, Lzv5;-><init>(I)V

    .line 33
    .line 34
    .line 35
    new-instance v4, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 36
    .line 37
    invoke-direct {v4}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object v4, v3, Lzv5;->n:Ljava/lang/Object;

    .line 41
    .line 42
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 43
    .line 44
    .line 45
    sput-object v3, Lzv5;->o:Lzv5;

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :catchall_0
    move-exception p0

    .line 49
    goto :goto_1

    .line 50
    :cond_0
    :goto_0
    monitor-exit v0

    .line 51
    goto :goto_2

    .line 52
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    throw p0

    .line 54
    :cond_1
    :goto_2
    sget-object v0, Lzv5;->o:Lzv5;

    .line 55
    .line 56
    new-instance v3, Lry5;

    .line 57
    .line 58
    const/16 v4, 0x1c

    .line 59
    .line 60
    invoke-direct {v3, v4}, Lry5;-><init>(I)V

    .line 61
    .line 62
    .line 63
    iget-object v0, v0, Lzv5;->n:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 66
    .line 67
    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(ILjava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    :cond_2
    invoke-virtual {p1}, Lsp5;->r()[B

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    iget-object v0, p0, Lj43;->o:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 77
    .line 78
    new-instance v3, Lqd6;

    .line 79
    .line 80
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 81
    .line 82
    .line 83
    iput-object p1, v3, Lqd6;->a:[B

    .line 84
    .line 85
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, p3, v3}, Ljava/util/concurrent/ConcurrentHashMap;->compute(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    :cond_3
    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-eqz v0, :cond_a

    .line 100
    .line 101
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    check-cast v0, Ljava/lang/String;

    .line 106
    .line 107
    iget-object v3, p0, Lj43;->p:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v3, Ljava/util/concurrent/ConcurrentHashMap;

    .line 110
    .line 111
    new-instance v4, Ljava/util/concurrent/atomic/AtomicReference;

    .line 112
    .line 113
    new-instance v5, Lrd6;

    .line 114
    .line 115
    invoke-direct {v5, p3, p1}, Lrd6;-><init>(Ljava/lang/String;[B)V

    .line 116
    .line 117
    .line 118
    invoke-direct {v4, v5}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v3, v0, v4}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 126
    .line 127
    if-eqz v0, :cond_3

    .line 128
    .line 129
    :cond_4
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    instance-of v4, v3, Lrd6;

    .line 134
    .line 135
    if-eqz v4, :cond_7

    .line 136
    .line 137
    move-object v4, v3

    .line 138
    check-cast v4, Lrd6;

    .line 139
    .line 140
    iget-object v5, v4, Lrd6;->m:Ljava/lang/String;

    .line 141
    .line 142
    invoke-virtual {p3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v5

    .line 146
    if-eqz v5, :cond_5

    .line 147
    .line 148
    invoke-virtual {v4, p1}, Lrd6;->a([B)V

    .line 149
    .line 150
    .line 151
    goto :goto_3

    .line 152
    :cond_5
    new-instance v5, Lrd6;

    .line 153
    .line 154
    invoke-direct {v5, p3, p1}, Lrd6;-><init>(Ljava/lang/String;[B)V

    .line 155
    .line 156
    .line 157
    iget-object v6, v4, Lrd6;->m:Ljava/lang/String;

    .line 158
    .line 159
    invoke-virtual {p3, v6}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 160
    .line 161
    .line 162
    move-result v6

    .line 163
    const/4 v7, 0x2

    .line 164
    if-gez v6, :cond_6

    .line 165
    .line 166
    new-array v6, v7, [Lrd6;

    .line 167
    .line 168
    aput-object v5, v6, v2

    .line 169
    .line 170
    aput-object v4, v6, v1

    .line 171
    .line 172
    goto :goto_5

    .line 173
    :cond_6
    new-array v6, v7, [Lrd6;

    .line 174
    .line 175
    aput-object v4, v6, v2

    .line 176
    .line 177
    aput-object v5, v6, v1

    .line 178
    .line 179
    goto :goto_5

    .line 180
    :cond_7
    move-object v4, v3

    .line 181
    check-cast v4, [Lrd6;

    .line 182
    .line 183
    invoke-static {v4, p3}, Ljava/util/Arrays;->binarySearch([Ljava/lang/Object;Ljava/lang/Object;)I

    .line 184
    .line 185
    .line 186
    move-result v5

    .line 187
    if-ltz v5, :cond_8

    .line 188
    .line 189
    aget-object v0, v4, v5

    .line 190
    .line 191
    invoke-virtual {v0, p1}, Lrd6;->a([B)V

    .line 192
    .line 193
    .line 194
    goto :goto_3

    .line 195
    :cond_8
    not-int v5, v5

    .line 196
    array-length v6, v4

    .line 197
    add-int/lit8 v7, v6, 0x1

    .line 198
    .line 199
    sub-int/2addr v6, v5

    .line 200
    if-nez v6, :cond_9

    .line 201
    .line 202
    invoke-static {v4, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v4

    .line 206
    check-cast v4, [Lrd6;

    .line 207
    .line 208
    move-object v6, v4

    .line 209
    goto :goto_4

    .line 210
    :cond_9
    new-array v7, v7, [Lrd6;

    .line 211
    .line 212
    invoke-static {v4, v2, v7, v2, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 213
    .line 214
    .line 215
    add-int/lit8 v8, v5, 0x1

    .line 216
    .line 217
    invoke-static {v4, v5, v7, v8, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 218
    .line 219
    .line 220
    move-object v6, v7

    .line 221
    :goto_4
    new-instance v4, Lrd6;

    .line 222
    .line 223
    invoke-direct {v4, p3, p1}, Lrd6;-><init>(Ljava/lang/String;[B)V

    .line 224
    .line 225
    .line 226
    aput-object v4, v6, v5

    .line 227
    .line 228
    :goto_5
    invoke-virtual {v0, v3, v6}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    move-result v3

    .line 232
    if-eqz v3, :cond_4

    .line 233
    .line 234
    goto/16 :goto_3

    .line 235
    .line 236
    :cond_a
    return-void
.end method

.method public declared-synchronized w(IIJJ)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-object v0, v1, Lj43;->n:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Ly46;

    .line 7
    .line 8
    iget-object v0, v0, Ly46;->w:Lu32;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    iget-object v0, v1, Lj43;->p:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 22
    .line 23
    .line 24
    move-result-wide v4

    .line 25
    const-wide/16 v6, -0x1

    .line 26
    .line 27
    cmp-long v4, v4, v6

    .line 28
    .line 29
    if-nez v4, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 33
    .line 34
    .line 35
    move-result-wide v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    sub-long v4, v2, v4

    .line 37
    .line 38
    const-wide/32 v6, 0x1b7740

    .line 39
    .line 40
    .line 41
    cmp-long v0, v4, v6

    .line 42
    .line 43
    if-gtz v0, :cond_1

    .line 44
    .line 45
    monitor-exit p0

    .line 46
    return-void

    .line 47
    :cond_1
    :goto_0
    :try_start_1
    iget-object v0, v1, Lj43;->o:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v0, Lbm5;

    .line 50
    .line 51
    new-instance v4, Lzx4;

    .line 52
    .line 53
    new-instance v5, Lz23;

    .line 54
    .line 55
    const/4 v14, 0x0

    .line 56
    const/4 v15, 0x0

    .line 57
    const v6, 0x8dcd

    .line 58
    .line 59
    .line 60
    const/4 v8, 0x0

    .line 61
    const/4 v13, 0x0

    .line 62
    move/from16 v7, p1

    .line 63
    .line 64
    move/from16 v16, p2

    .line 65
    .line 66
    move-wide/from16 v9, p3

    .line 67
    .line 68
    move-wide/from16 v11, p5

    .line 69
    .line 70
    invoke-direct/range {v5 .. v16}, Lz23;-><init>(IIIJJLjava/lang/String;Ljava/lang/String;II)V

    .line 71
    .line 72
    .line 73
    filled-new-array {v5}, [Lz23;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    const/4 v6, 0x0

    .line 82
    invoke-direct {v4, v6, v5}, Lzx4;-><init>(ILjava/util/List;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v4}, Lbm5;->c(Lzx4;)Lzf6;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    new-instance v4, Lb65;

    .line 90
    .line 91
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 92
    .line 93
    .line 94
    iput-object v1, v4, Lb65;->n:Ljava/lang/Object;

    .line 95
    .line 96
    iput-wide v2, v4, Lb65;->m:J

    .line 97
    .line 98
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    sget-object v2, Lwx4;->a:Lg32;

    .line 105
    .line 106
    invoke-virtual {v0, v2, v4}, Lzf6;->b(Ljava/util/concurrent/Executor;Lvd3;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 107
    .line 108
    .line 109
    monitor-exit p0

    .line 110
    return-void

    .line 111
    :catchall_0
    move-exception v0

    .line 112
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 113
    throw v0
.end method

.method public x(Landroid/os/Bundle;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lj43;->p:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lz36;

    .line 4
    .line 5
    iget-object v1, v0, Lcq5;->m:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ly46;

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    new-instance p1, Landroid/os/Bundle;

    .line 12
    .line 13
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    new-instance v2, Landroid/os/Bundle;

    .line 18
    .line 19
    invoke-direct {v2, p1}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 20
    .line 21
    .line 22
    move-object p1, v2

    .line 23
    :goto_0
    invoke-virtual {v0}, Lz36;->d0()Landroid/content/SharedPreferences;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {p1}, Landroid/os/BaseBundle;->size()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    const-string v3, "default_event_parameters"

    .line 36
    .line 37
    if-nez v2, :cond_1

    .line 38
    .line 39
    invoke-interface {v0, v3}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 40
    .line 41
    .line 42
    goto/16 :goto_4

    .line 43
    .line 44
    :cond_1
    new-instance v2, Lorg/json/JSONArray;

    .line 45
    .line 46
    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    :cond_2
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    if-eqz v5, :cond_8

    .line 62
    .line 63
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    check-cast v5, Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {p1, v5}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    if-eqz v6, :cond_2

    .line 74
    .line 75
    :try_start_0
    new-instance v7, Lorg/json/JSONObject;

    .line 76
    .line 77
    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    .line 78
    .line 79
    .line 80
    const-string v8, "n"

    .line 81
    .line 82
    invoke-virtual {v7, v8, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 83
    .line 84
    .line 85
    instance-of v5, v6, Ljava/lang/String;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 86
    .line 87
    const-string v8, "t"

    .line 88
    .line 89
    const-string v9, "v"

    .line 90
    .line 91
    if-eqz v5, :cond_3

    .line 92
    .line 93
    :try_start_1
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    invoke-virtual {v7, v9, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 98
    .line 99
    .line 100
    const-string v5, "s"

    .line 101
    .line 102
    invoke-virtual {v7, v8, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 103
    .line 104
    .line 105
    goto :goto_2

    .line 106
    :catch_0
    move-exception v5

    .line 107
    goto :goto_3

    .line 108
    :cond_3
    instance-of v5, v6, Ljava/lang/Long;

    .line 109
    .line 110
    if-eqz v5, :cond_4

    .line 111
    .line 112
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    invoke-virtual {v7, v9, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 117
    .line 118
    .line 119
    const-string v5, "l"

    .line 120
    .line 121
    invoke-virtual {v7, v8, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 122
    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_4
    instance-of v5, v6, [I

    .line 126
    .line 127
    if-eqz v5, :cond_5

    .line 128
    .line 129
    check-cast v6, [I

    .line 130
    .line 131
    invoke-static {v6}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    invoke-virtual {v7, v9, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 136
    .line 137
    .line 138
    const-string v5, "ia"

    .line 139
    .line 140
    invoke-virtual {v7, v8, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 141
    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_5
    instance-of v5, v6, [J

    .line 145
    .line 146
    if-eqz v5, :cond_6

    .line 147
    .line 148
    check-cast v6, [J

    .line 149
    .line 150
    invoke-static {v6}, Ljava/util/Arrays;->toString([J)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    invoke-virtual {v7, v9, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 155
    .line 156
    .line 157
    const-string v5, "la"

    .line 158
    .line 159
    invoke-virtual {v7, v8, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 160
    .line 161
    .line 162
    goto :goto_2

    .line 163
    :cond_6
    instance-of v5, v6, Ljava/lang/Double;

    .line 164
    .line 165
    if-eqz v5, :cond_7

    .line 166
    .line 167
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v5

    .line 171
    invoke-virtual {v7, v9, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 172
    .line 173
    .line 174
    const-string v5, "d"

    .line 175
    .line 176
    invoke-virtual {v7, v8, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 177
    .line 178
    .line 179
    :goto_2
    invoke-virtual {v2, v7}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 180
    .line 181
    .line 182
    goto :goto_1

    .line 183
    :cond_7
    iget-object v5, v1, Ly46;->r:Ld36;

    .line 184
    .line 185
    invoke-static {v5}, Ly46;->m(Ln66;)V

    .line 186
    .line 187
    .line 188
    iget-object v5, v5, Ld36;->r:La36;

    .line 189
    .line 190
    const-string v7, "Cannot serialize bundle value to SharedPreferences. Type"

    .line 191
    .line 192
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    .line 194
    .line 195
    move-result-object v6

    .line 196
    invoke-virtual {v5, v6, v7}, La36;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 197
    .line 198
    .line 199
    goto/16 :goto_1

    .line 200
    .line 201
    :goto_3
    iget-object v6, v1, Ly46;->r:Ld36;

    .line 202
    .line 203
    invoke-static {v6}, Ly46;->m(Ln66;)V

    .line 204
    .line 205
    .line 206
    iget-object v6, v6, Ld36;->r:La36;

    .line 207
    .line 208
    const-string v7, "Cannot serialize bundle value to SharedPreferences"

    .line 209
    .line 210
    invoke-virtual {v6, v5, v7}, La36;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    goto/16 :goto_1

    .line 214
    .line 215
    :cond_8
    invoke-virtual {v2}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    invoke-interface {v0, v3, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 220
    .line 221
    .line 222
    :goto_4
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 223
    .line 224
    .line 225
    iput-object p1, p0, Lj43;->o:Ljava/lang/Object;

    .line 226
    .line 227
    return-void
.end method

.method public y()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lj43;->o:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lgb6;

    .line 4
    .line 5
    iget-object p0, p0, Lgb6;->g:Lcf6;

    .line 6
    .line 7
    invoke-virtual {p0}, Lcf6;->d()Lyc6;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Lyc6;->w()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lyc6;->B()Lqq5;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    sget-object v0, Lkp5;->q:Lkp5;

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-eqz p0, :cond_0

    .line 28
    .line 29
    const/4 p0, 0x1

    .line 30
    return p0

    .line 31
    :cond_0
    const/4 p0, 0x0

    .line 32
    return p0
.end method
