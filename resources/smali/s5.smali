.class public final Ls5;
.super Lhj2;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# instance fields
.field public final synthetic d:I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Ls5;->d:I

    .line 3
    .line 4
    new-instance v0, Lg5;

    .line 5
    .line 6
    const-class v1, Lu5;

    .line 7
    .line 8
    const/4 v2, 0x2

    .line 9
    invoke-direct {v0, v1, v2}, Lg5;-><init>(Ljava/lang/Class;I)V

    .line 10
    .line 11
    .line 12
    filled-new-array {v0}, [Lg5;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-class v1, Lw5;

    .line 17
    .line 18
    invoke-direct {p0, v1, v0}, Lhj2;-><init>(Ljava/lang/Class;[Lg5;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Class;[Lg5;I)V
    .locals 0

    .line 22
    iput p3, p0, Ls5;->d:I

    invoke-direct {p0, p1, p2}, Lhj2;-><init>(Ljava/lang/Class;[Lg5;)V

    return-void
.end method

.method public static j(II)Lgj2;
    .locals 2

    .line 1
    invoke-static {}, Lg6;->A()Lf6;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lry1;->e()V

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lry1;->n:Lvy1;

    .line 9
    .line 10
    check-cast v1, Lg6;

    .line 11
    .line 12
    invoke-virtual {v1, p0}, Lg6;->C(I)V

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lk6;->A()Lj6;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0}, Lry1;->e()V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lry1;->n:Lvy1;

    .line 23
    .line 24
    check-cast v1, Lk6;

    .line 25
    .line 26
    invoke-virtual {v1}, Lk6;->B()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lry1;->b()Lvy1;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    check-cast p0, Lk6;

    .line 34
    .line 35
    invoke-virtual {v0}, Lry1;->e()V

    .line 36
    .line 37
    .line 38
    iget-object v1, v0, Lry1;->n:Lvy1;

    .line 39
    .line 40
    check-cast v1, Lg6;

    .line 41
    .line 42
    invoke-virtual {v1, p0}, Lg6;->D(Lk6;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Lry1;->b()Lvy1;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Lg6;

    .line 50
    .line 51
    new-instance v0, Lgj2;

    .line 52
    .line 53
    invoke-direct {v0, p0, p1}, Lgj2;-><init>(Lvy1;I)V

    .line 54
    .line 55
    .line 56
    return-object v0
.end method

.method public static k(III)Lgj2;
    .locals 5

    .line 1
    new-instance v0, Lgj2;

    .line 2
    .line 3
    invoke-static {}, Ly5;->B()Lx5;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {}, La6;->A()Lz5;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v2}, Lry1;->e()V

    .line 12
    .line 13
    .line 14
    iget-object v3, v2, Lry1;->n:Lvy1;

    .line 15
    .line 16
    check-cast v3, La6;

    .line 17
    .line 18
    invoke-virtual {v3}, La6;->B()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2}, Lry1;->b()Lvy1;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, La6;

    .line 26
    .line 27
    invoke-virtual {v1}, Lry1;->e()V

    .line 28
    .line 29
    .line 30
    iget-object v3, v1, Lry1;->n:Lvy1;

    .line 31
    .line 32
    check-cast v3, Ly5;

    .line 33
    .line 34
    invoke-virtual {v3, v2}, Ly5;->E(La6;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Lry1;->e()V

    .line 38
    .line 39
    .line 40
    iget-object v2, v1, Lry1;->n:Lvy1;

    .line 41
    .line 42
    check-cast v2, Ly5;

    .line 43
    .line 44
    invoke-virtual {v2, p0}, Ly5;->D(I)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Lry1;->b()Lvy1;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    check-cast p0, Ly5;

    .line 52
    .line 53
    invoke-static {}, Ly42;->B()Lx42;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-static {}, Lc52;->B()Lb52;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {v2}, Lry1;->e()V

    .line 62
    .line 63
    .line 64
    iget-object v3, v2, Lry1;->n:Lvy1;

    .line 65
    .line 66
    check-cast v3, Lc52;

    .line 67
    .line 68
    sget-object v4, Lm32;->q:Lm32;

    .line 69
    .line 70
    invoke-virtual {v3, v4}, Lc52;->C(Lm32;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2}, Lry1;->e()V

    .line 74
    .line 75
    .line 76
    iget-object v3, v2, Lry1;->n:Lvy1;

    .line 77
    .line 78
    check-cast v3, Lc52;

    .line 79
    .line 80
    invoke-virtual {v3, p1}, Lc52;->D(I)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2}, Lry1;->b()Lvy1;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    check-cast p1, Lc52;

    .line 88
    .line 89
    invoke-virtual {v1}, Lry1;->e()V

    .line 90
    .line 91
    .line 92
    iget-object v2, v1, Lry1;->n:Lvy1;

    .line 93
    .line 94
    check-cast v2, Ly42;

    .line 95
    .line 96
    invoke-virtual {v2, p1}, Ly42;->E(Lc52;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1}, Lry1;->e()V

    .line 100
    .line 101
    .line 102
    iget-object p1, v1, Lry1;->n:Lvy1;

    .line 103
    .line 104
    check-cast p1, Ly42;

    .line 105
    .line 106
    const/16 v2, 0x20

    .line 107
    .line 108
    invoke-virtual {p1, v2}, Ly42;->D(I)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1}, Lry1;->b()Lvy1;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    check-cast p1, Ly42;

    .line 116
    .line 117
    invoke-static {}, Lr5;->A()Lq5;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    invoke-virtual {v1}, Lry1;->e()V

    .line 122
    .line 123
    .line 124
    iget-object v2, v1, Lry1;->n:Lvy1;

    .line 125
    .line 126
    check-cast v2, Lr5;

    .line 127
    .line 128
    invoke-virtual {v2, p0}, Lr5;->C(Ly5;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1}, Lry1;->e()V

    .line 132
    .line 133
    .line 134
    iget-object p0, v1, Lry1;->n:Lvy1;

    .line 135
    .line 136
    check-cast p0, Lr5;

    .line 137
    .line 138
    invoke-virtual {p0, p1}, Lr5;->D(Ly42;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v1}, Lry1;->b()Lvy1;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    check-cast p0, Lr5;

    .line 146
    .line 147
    invoke-direct {v0, p0, p2}, Lgj2;-><init>(Lvy1;I)V

    .line 148
    .line 149
    .line 150
    return-object v0
.end method

.method public static l(II)Lgj2;
    .locals 2

    .line 1
    invoke-static {}, Lr6;->z()Lq6;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lry1;->e()V

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lry1;->n:Lvy1;

    .line 9
    .line 10
    check-cast v1, Lr6;

    .line 11
    .line 12
    invoke-virtual {v1, p0}, Lr6;->B(I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Lry1;->b()Lvy1;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Lr6;

    .line 20
    .line 21
    new-instance v0, Lgj2;

    .line 22
    .line 23
    invoke-direct {v0, p0, p1}, Lgj2;-><init>(Lvy1;I)V

    .line 24
    .line 25
    .line 26
    return-object v0
.end method

.method public static m(II)Lgj2;
    .locals 2

    .line 1
    invoke-static {}, Lz6;->z()Ly6;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lry1;->e()V

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lry1;->n:Lvy1;

    .line 9
    .line 10
    check-cast v1, Lz6;

    .line 11
    .line 12
    invoke-virtual {v1, p0}, Lz6;->B(I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Lry1;->b()Lvy1;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Lz6;

    .line 20
    .line 21
    new-instance v0, Lgj2;

    .line 22
    .line 23
    invoke-direct {v0, p0, p1}, Lgj2;-><init>(Lvy1;I)V

    .line 24
    .line 25
    .line 26
    return-object v0
.end method


# virtual methods
.method public c()I
    .locals 1

    .line 1
    iget v0, p0, Ls5;->d:I

    .line 2
    .line 3
    sparse-switch v0, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Lhj2;->c()I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :sswitch_0
    const/4 p0, 0x2

    .line 12
    return p0

    .line 13
    :sswitch_1
    const/4 p0, 0x2

    .line 14
    return p0

    .line 15
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_1
        0x3 -> :sswitch_0
    .end sparse-switch
.end method

.method public final d()Ljava/lang/String;
    .locals 0

    .line 1
    iget p0, p0, Ls5;->d:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string p0, "type.googleapis.com/google.crypto.tink.XChaCha20Poly1305Key"

    .line 7
    .line 8
    return-object p0

    .line 9
    :pswitch_0
    const-string p0, "type.googleapis.com/google.crypto.tink.KmsEnvelopeAeadKey"

    .line 10
    .line 11
    return-object p0

    .line 12
    :pswitch_1
    const-string p0, "type.googleapis.com/google.crypto.tink.KmsAeadKey"

    .line 13
    .line 14
    return-object p0

    .line 15
    :pswitch_2
    const-string p0, "type.googleapis.com/google.crypto.tink.ChaCha20Poly1305Key"

    .line 16
    .line 17
    return-object p0

    .line 18
    :pswitch_3
    const-string p0, "type.googleapis.com/google.crypto.tink.AesSivKey"

    .line 19
    .line 20
    return-object p0

    .line 21
    :pswitch_4
    const-string p0, "type.googleapis.com/google.crypto.tink.AesGcmSivKey"

    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_5
    const-string p0, "type.googleapis.com/google.crypto.tink.AesGcmKey"

    .line 25
    .line 26
    return-object p0

    .line 27
    :pswitch_6
    const-string p0, "type.googleapis.com/google.crypto.tink.AesEaxKey"

    .line 28
    .line 29
    return-object p0

    .line 30
    :pswitch_7
    const-string p0, "type.googleapis.com/google.crypto.tink.AesCtrKey"

    .line 31
    .line 32
    return-object p0

    .line 33
    :pswitch_8
    const-string p0, "type.googleapis.com/google.crypto.tink.AesCtrHmacAeadKey"

    .line 34
    .line 35
    return-object p0

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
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

.method public final f()Lcq5;
    .locals 3

    .line 1
    iget v0, p0, Ls5;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lh5;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v0, p0, v1, v2}, Lh5;-><init>(Ls5;BS)V

    .line 11
    .line 12
    .line 13
    return-object v0

    .line 14
    :pswitch_0
    new-instance v0, Lh5;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-direct {v0, p0, v1, v2}, Lh5;-><init>(Ls5;BI)V

    .line 19
    .line 20
    .line 21
    return-object v0

    .line 22
    :pswitch_1
    new-instance v0, Lh5;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-direct {v0, p0, v1, v2}, Lh5;-><init>(Ls5;BC)V

    .line 27
    .line 28
    .line 29
    return-object v0

    .line 30
    :pswitch_2
    new-instance v0, Lh5;

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    invoke-direct {v0, p0, v1, v1}, Lh5;-><init>(Ls5;BB)V

    .line 34
    .line 35
    .line 36
    return-object v0

    .line 37
    :pswitch_3
    new-instance v0, Lh5;

    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    const/4 v2, 0x0

    .line 41
    invoke-direct {v0, p0, v1, v2}, Lh5;-><init>(Ls5;BZ)V

    .line 42
    .line 43
    .line 44
    return-object v0

    .line 45
    :pswitch_4
    new-instance v0, Lh5;

    .line 46
    .line 47
    const/4 v1, 0x0

    .line 48
    invoke-direct {v0, p0, v1}, Lh5;-><init>(Ls5;S)V

    .line 49
    .line 50
    .line 51
    return-object v0

    .line 52
    :pswitch_5
    new-instance v0, Lh5;

    .line 53
    .line 54
    const/4 v1, 0x0

    .line 55
    invoke-direct {v0, p0, v1}, Lh5;-><init>(Ls5;I)V

    .line 56
    .line 57
    .line 58
    return-object v0

    .line 59
    :pswitch_6
    new-instance v0, Lh5;

    .line 60
    .line 61
    const/4 v1, 0x0

    .line 62
    invoke-direct {v0, p0, v1}, Lh5;-><init>(Ls5;C)V

    .line 63
    .line 64
    .line 65
    return-object v0

    .line 66
    :pswitch_7
    new-instance v0, Lh5;

    .line 67
    .line 68
    const/4 v1, 0x0

    .line 69
    invoke-direct {v0, p0, v1}, Lh5;-><init>(Ls5;B)V

    .line 70
    .line 71
    .line 72
    return-object v0

    .line 73
    :pswitch_8
    new-instance v0, Lh5;

    .line 74
    .line 75
    invoke-direct {v0, p0}, Lh5;-><init>(Ls5;)V

    .line 76
    .line 77
    .line 78
    return-object v0

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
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

.method public final g()Lji2;
    .locals 2

    .line 1
    iget p0, p0, Ls5;->d:I

    .line 2
    .line 3
    sget-object v0, Lji2;->r:Lji2;

    .line 4
    .line 5
    sget-object v1, Lji2;->o:Lji2;

    .line 6
    .line 7
    packed-switch p0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    return-object v1

    .line 11
    :pswitch_0
    return-object v0

    .line 12
    :pswitch_1
    return-object v1

    .line 13
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final h(Lld0;)Lg1;
    .locals 0

    .line 1
    iget p0, p0, Ls5;->d:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ljl1;->a()Ljl1;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-static {p1, p0}, Lnk5;->B(Lld0;Ljl1;)Lnk5;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :pswitch_0
    invoke-static {}, Ljl1;->a()Ljl1;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-static {p1, p0}, Ljk2;->B(Lld0;Ljl1;)Ljk2;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :pswitch_1
    invoke-static {}, Ljl1;->a()Ljl1;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-static {p1, p0}, Lek2;->B(Lld0;Ljl1;)Lek2;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :pswitch_2
    invoke-static {}, Ljl1;->a()Ljl1;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-static {p1, p0}, Lif0;->B(Lld0;Ljl1;)Lif0;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0

    .line 42
    :pswitch_3
    invoke-static {}, Ljl1;->a()Ljl1;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-static {p1, p0}, Le7;->B(Lld0;Ljl1;)Le7;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0

    .line 51
    :pswitch_4
    invoke-static {}, Ljl1;->a()Ljl1;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-static {p1, p0}, Lw6;->B(Lld0;Ljl1;)Lw6;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0

    .line 60
    :pswitch_5
    invoke-static {}, Ljl1;->a()Ljl1;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-static {p1, p0}, Lo6;->B(Lld0;Ljl1;)Lo6;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    return-object p0

    .line 69
    :pswitch_6
    invoke-static {}, Ljl1;->a()Ljl1;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-static {p1, p0}, Ld6;->C(Lld0;Ljl1;)Ld6;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    return-object p0

    .line 78
    :pswitch_7
    invoke-static {}, Ljl1;->a()Ljl1;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-static {p1, p0}, Lw5;->D(Lld0;Ljl1;)Lw5;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    return-object p0

    .line 87
    :pswitch_8
    invoke-static {}, Ljl1;->a()Ljl1;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-static {p1, p0}, Lp5;->C(Lld0;Ljl1;)Lp5;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    return-object p0

    .line 96
    nop

    .line 97
    :pswitch_data_0
    .packed-switch 0x0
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

.method public final i(Lg1;)V
    .locals 8

    .line 1
    iget p0, p0, Ls5;->d:I

    .line 2
    .line 3
    const-string v0, "invalid IV size"

    .line 4
    .line 5
    const/16 v1, 0x20

    .line 6
    .line 7
    const/16 v2, 0x10

    .line 8
    .line 9
    const/16 v3, 0xc

    .line 10
    .line 11
    packed-switch p0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast p1, Lnk5;

    .line 15
    .line 16
    invoke-virtual {p1}, Lnk5;->z()I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    invoke-static {p0}, Ldd5;->c(I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Lnk5;->y()Lld0;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p0}, Lld0;->size()I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-ne p0, v1, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const-string p0, "invalid XChaCha20Poly1305Key: incorrect key length"

    .line 35
    .line 36
    invoke-static {p0}, Lrg1;->o(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :goto_0
    return-void

    .line 40
    :pswitch_0
    check-cast p1, Ljk2;

    .line 41
    .line 42
    invoke-virtual {p1}, Ljk2;->z()I

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    invoke-static {p0}, Ldd5;->c(I)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :pswitch_1
    check-cast p1, Lek2;

    .line 51
    .line 52
    invoke-virtual {p1}, Lek2;->z()I

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    invoke-static {p0}, Ldd5;->c(I)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :pswitch_2
    check-cast p1, Lif0;

    .line 61
    .line 62
    invoke-virtual {p1}, Lif0;->z()I

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    invoke-static {p0}, Ldd5;->c(I)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1}, Lif0;->y()Lld0;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-virtual {p0}, Lld0;->size()I

    .line 74
    .line 75
    .line 76
    move-result p0

    .line 77
    if-ne p0, v1, :cond_1

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_1
    const-string p0, "invalid ChaCha20Poly1305Key: incorrect key length"

    .line 81
    .line 82
    invoke-static {p0}, Lrg1;->o(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    :goto_1
    return-void

    .line 86
    :pswitch_3
    check-cast p1, Le7;

    .line 87
    .line 88
    invoke-virtual {p1}, Le7;->z()I

    .line 89
    .line 90
    .line 91
    move-result p0

    .line 92
    invoke-static {p0}, Ldd5;->c(I)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1}, Le7;->y()Lld0;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    invoke-virtual {p0}, Lld0;->size()I

    .line 100
    .line 101
    .line 102
    move-result p0

    .line 103
    const/16 v0, 0x40

    .line 104
    .line 105
    if-ne p0, v0, :cond_2

    .line 106
    .line 107
    return-void

    .line 108
    :cond_2
    new-instance p0, Ljava/security/InvalidKeyException;

    .line 109
    .line 110
    invoke-virtual {p1}, Le7;->y()Lld0;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-virtual {p1}, Lld0;->size()I

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    new-instance v0, Ljava/lang/StringBuilder;

    .line 119
    .line 120
    const-string v1, "invalid key size: "

    .line 121
    .line 122
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    const-string p1, ". Valid keys must have 64 bytes."

    .line 129
    .line 130
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    invoke-direct {p0, p1}, Ljava/security/InvalidKeyException;-><init>(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    throw p0

    .line 141
    :pswitch_4
    check-cast p1, Lw6;

    .line 142
    .line 143
    invoke-virtual {p1}, Lw6;->z()I

    .line 144
    .line 145
    .line 146
    move-result p0

    .line 147
    invoke-static {p0}, Ldd5;->c(I)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {p1}, Lw6;->y()Lld0;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    invoke-virtual {p0}, Lld0;->size()I

    .line 155
    .line 156
    .line 157
    move-result p0

    .line 158
    invoke-static {p0}, Ldd5;->a(I)V

    .line 159
    .line 160
    .line 161
    return-void

    .line 162
    :pswitch_5
    check-cast p1, Lo6;

    .line 163
    .line 164
    invoke-virtual {p1}, Lo6;->z()I

    .line 165
    .line 166
    .line 167
    move-result p0

    .line 168
    invoke-static {p0}, Ldd5;->c(I)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {p1}, Lo6;->y()Lld0;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    invoke-virtual {p0}, Lld0;->size()I

    .line 176
    .line 177
    .line 178
    move-result p0

    .line 179
    invoke-static {p0}, Ldd5;->a(I)V

    .line 180
    .line 181
    .line 182
    return-void

    .line 183
    :pswitch_6
    check-cast p1, Ld6;

    .line 184
    .line 185
    invoke-virtual {p1}, Ld6;->A()I

    .line 186
    .line 187
    .line 188
    move-result p0

    .line 189
    invoke-static {p0}, Ldd5;->c(I)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {p1}, Ld6;->y()Lld0;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    invoke-virtual {p0}, Lld0;->size()I

    .line 197
    .line 198
    .line 199
    move-result p0

    .line 200
    invoke-static {p0}, Ldd5;->a(I)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {p1}, Ld6;->z()Lk6;

    .line 204
    .line 205
    .line 206
    move-result-object p0

    .line 207
    invoke-virtual {p0}, Lk6;->z()I

    .line 208
    .line 209
    .line 210
    move-result p0

    .line 211
    if-eq p0, v3, :cond_4

    .line 212
    .line 213
    invoke-virtual {p1}, Ld6;->z()Lk6;

    .line 214
    .line 215
    .line 216
    move-result-object p0

    .line 217
    invoke-virtual {p0}, Lk6;->z()I

    .line 218
    .line 219
    .line 220
    move-result p0

    .line 221
    if-ne p0, v2, :cond_3

    .line 222
    .line 223
    goto :goto_2

    .line 224
    :cond_3
    const-string p0, "invalid IV size; acceptable values have 12 or 16 bytes"

    .line 225
    .line 226
    invoke-static {p0}, Lrg1;->o(Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    :cond_4
    :goto_2
    return-void

    .line 230
    :pswitch_7
    check-cast p1, Lw5;

    .line 231
    .line 232
    invoke-virtual {p1}, Lw5;->B()I

    .line 233
    .line 234
    .line 235
    move-result p0

    .line 236
    invoke-static {p0}, Ldd5;->c(I)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {p1}, Lw5;->z()Lld0;

    .line 240
    .line 241
    .line 242
    move-result-object p0

    .line 243
    invoke-virtual {p0}, Lld0;->size()I

    .line 244
    .line 245
    .line 246
    move-result p0

    .line 247
    invoke-static {p0}, Ldd5;->a(I)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {p1}, Lw5;->A()La6;

    .line 251
    .line 252
    .line 253
    move-result-object p0

    .line 254
    invoke-virtual {p0}, La6;->z()I

    .line 255
    .line 256
    .line 257
    move-result p1

    .line 258
    if-lt p1, v3, :cond_5

    .line 259
    .line 260
    invoke-virtual {p0}, La6;->z()I

    .line 261
    .line 262
    .line 263
    move-result p0

    .line 264
    if-gt p0, v2, :cond_5

    .line 265
    .line 266
    goto :goto_3

    .line 267
    :cond_5
    invoke-static {v0}, Lrg1;->o(Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    :goto_3
    return-void

    .line 271
    :pswitch_8
    check-cast p1, Lp5;

    .line 272
    .line 273
    invoke-virtual {p1}, Lp5;->A()I

    .line 274
    .line 275
    .line 276
    move-result p0

    .line 277
    invoke-static {p0}, Ldd5;->c(I)V

    .line 278
    .line 279
    .line 280
    new-instance p0, Lg5;

    .line 281
    .line 282
    const-class v1, Lu5;

    .line 283
    .line 284
    const/4 v4, 0x2

    .line 285
    invoke-direct {p0, v1, v4}, Lg5;-><init>(Ljava/lang/Class;I)V

    .line 286
    .line 287
    .line 288
    filled-new-array {p0}, [Lg5;

    .line 289
    .line 290
    .line 291
    move-result-object p0

    .line 292
    new-instance v1, Ljava/util/HashMap;

    .line 293
    .line 294
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 295
    .line 296
    .line 297
    const/4 v4, 0x0

    .line 298
    aget-object v5, p0, v4

    .line 299
    .line 300
    iget-object v6, v5, Lg5;->a:Ljava/lang/Class;

    .line 301
    .line 302
    invoke-virtual {v1, v6}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    move-result v6

    .line 306
    iget-object v7, v5, Lg5;->a:Ljava/lang/Class;

    .line 307
    .line 308
    if-nez v6, :cond_7

    .line 309
    .line 310
    invoke-virtual {v1, v7, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    aget-object p0, p0, v4

    .line 314
    .line 315
    iget-object p0, p0, Lg5;->a:Ljava/lang/Class;

    .line 316
    .line 317
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 318
    .line 319
    .line 320
    invoke-virtual {p1}, Lp5;->y()Lw5;

    .line 321
    .line 322
    .line 323
    move-result-object p0

    .line 324
    invoke-virtual {p0}, Lw5;->B()I

    .line 325
    .line 326
    .line 327
    move-result v1

    .line 328
    invoke-static {v1}, Ldd5;->c(I)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {p0}, Lw5;->z()Lld0;

    .line 332
    .line 333
    .line 334
    move-result-object v1

    .line 335
    invoke-virtual {v1}, Lld0;->size()I

    .line 336
    .line 337
    .line 338
    move-result v1

    .line 339
    invoke-static {v1}, Ldd5;->a(I)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {p0}, Lw5;->A()La6;

    .line 343
    .line 344
    .line 345
    move-result-object p0

    .line 346
    invoke-virtual {p0}, La6;->z()I

    .line 347
    .line 348
    .line 349
    move-result v1

    .line 350
    if-lt v1, v3, :cond_6

    .line 351
    .line 352
    invoke-virtual {p0}, La6;->z()I

    .line 353
    .line 354
    .line 355
    move-result p0

    .line 356
    if-gt p0, v2, :cond_6

    .line 357
    .line 358
    new-instance p0, Lz42;

    .line 359
    .line 360
    invoke-direct {p0}, Lz42;-><init>()V

    .line 361
    .line 362
    .line 363
    invoke-virtual {p1}, Lp5;->z()Lv42;

    .line 364
    .line 365
    .line 366
    move-result-object p0

    .line 367
    invoke-static {p0}, Lz42;->k(Lv42;)V

    .line 368
    .line 369
    .line 370
    goto :goto_4

    .line 371
    :cond_6
    invoke-static {v0}, Lrg1;->o(Ljava/lang/String;)V

    .line 372
    .line 373
    .line 374
    goto :goto_4

    .line 375
    :cond_7
    const-string p0, "KeyTypeManager constructed with duplicate factories for primitive "

    .line 376
    .line 377
    invoke-virtual {v7}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object p1

    .line 381
    invoke-static {p1, p0}, Lv4;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 382
    .line 383
    .line 384
    :goto_4
    return-void

    .line 385
    :pswitch_data_0
    .packed-switch 0x0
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
