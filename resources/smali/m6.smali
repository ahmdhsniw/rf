.class public final Lm6;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lu4;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lm6;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a([B[B)[B
    .locals 10

    .line 1
    iget v0, p0, Lm6;->a:I

    .line 2
    .line 3
    const/16 v1, 0xc

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    array-length v0, p1

    .line 9
    add-int/lit8 v0, v0, 0x28

    .line 10
    .line 11
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/16 v1, 0x18

    .line 16
    .line 17
    invoke-static {v1}, Lqy3;->a(I)[B

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Lm6;->b:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p0, Lcb2;

    .line 27
    .line 28
    invoke-virtual {p0, v0, v1, p1, p2}, Ll2;->b(Ljava/nio/ByteBuffer;[B[B[B)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :pswitch_0
    array-length v0, p1

    .line 37
    add-int/lit8 v0, v0, 0x1c

    .line 38
    .line 39
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-static {v1}, Lqy3;->a(I)[B

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 48
    .line 49
    .line 50
    iget-object p0, p0, Lm6;->b:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p0, Lcb2;

    .line 53
    .line 54
    invoke-virtual {p0, v0, v1, p1, p2}, Ll2;->b(Ljava/nio/ByteBuffer;[B[B[B)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0

    .line 62
    :pswitch_1
    :try_start_0
    invoke-virtual {p0, p1, p2}, Lm6;->d([B[B)[B

    .line 63
    .line 64
    .line 65
    move-result-object p0
    :try_end_0
    .catch Ljava/security/ProviderException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 66
    goto :goto_0

    .line 67
    :catch_0
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 68
    .line 69
    .line 70
    move-result-wide v0

    .line 71
    const-wide/high16 v2, 0x4059000000000000L    # 100.0

    .line 72
    .line 73
    mul-double/2addr v0, v2

    .line 74
    double-to-int v0, v0

    .line 75
    int-to-long v0, v0

    .line 76
    :try_start_1
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1

    .line 77
    .line 78
    .line 79
    :catch_1
    invoke-virtual {p0, p1, p2}, Lm6;->d([B[B)[B

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    :goto_0
    return-object p0

    .line 84
    :pswitch_2
    invoke-static {v1}, Lqy3;->a(I)[B

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    iget-object p0, p0, Lm6;->b:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast p0, Lab2;

    .line 91
    .line 92
    iget-boolean v2, p0, Lab2;->b:Z

    .line 93
    .line 94
    array-length v3, v0

    .line 95
    const/4 v4, 0x0

    .line 96
    if-ne v3, v1, :cond_6

    .line 97
    .line 98
    array-length v3, p1

    .line 99
    const v5, 0x7fffffe3

    .line 100
    .line 101
    .line 102
    if-gt v3, v5, :cond_5

    .line 103
    .line 104
    if-eqz v2, :cond_0

    .line 105
    .line 106
    array-length v3, p1

    .line 107
    add-int/lit8 v3, v3, 0x1c

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_0
    array-length v3, p1

    .line 111
    add-int/lit8 v3, v3, 0x10

    .line 112
    .line 113
    :goto_1
    new-array v8, v3, [B

    .line 114
    .line 115
    const/4 v3, 0x0

    .line 116
    if-eqz v2, :cond_1

    .line 117
    .line 118
    invoke-static {v0, v3, v8, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 119
    .line 120
    .line 121
    :cond_1
    invoke-static {v0}, Lab2;->a([B)Ljava/security/spec/AlgorithmParameterSpec;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    sget-object v4, Lab2;->c:Lt5;

    .line 126
    .line 127
    invoke-virtual {v4}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    check-cast v5, Ljavax/crypto/Cipher;

    .line 132
    .line 133
    const/4 v6, 0x1

    .line 134
    iget-object p0, p0, Lab2;->a:Ljavax/crypto/spec/SecretKeySpec;

    .line 135
    .line 136
    invoke-virtual {v5, v6, p0, v0}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    .line 137
    .line 138
    .line 139
    if-eqz p2, :cond_2

    .line 140
    .line 141
    array-length p0, p2

    .line 142
    if-eqz p0, :cond_2

    .line 143
    .line 144
    invoke-virtual {v4}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    check-cast p0, Ljavax/crypto/Cipher;

    .line 149
    .line 150
    invoke-virtual {p0, p2}, Ljavax/crypto/Cipher;->updateAAD([B)V

    .line 151
    .line 152
    .line 153
    :cond_2
    if-eqz v2, :cond_3

    .line 154
    .line 155
    move v9, v1

    .line 156
    goto :goto_2

    .line 157
    :cond_3
    move v9, v3

    .line 158
    :goto_2
    invoke-virtual {v4}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    move-object v4, p0

    .line 163
    check-cast v4, Ljavax/crypto/Cipher;

    .line 164
    .line 165
    const/4 v6, 0x0

    .line 166
    array-length v7, p1

    .line 167
    move-object v5, p1

    .line 168
    invoke-virtual/range {v4 .. v9}, Ljavax/crypto/Cipher;->doFinal([BII[BI)I

    .line 169
    .line 170
    .line 171
    move-result p0

    .line 172
    array-length p1, v5

    .line 173
    add-int/lit8 p1, p1, 0x10

    .line 174
    .line 175
    if-ne p0, p1, :cond_4

    .line 176
    .line 177
    move-object v4, v8

    .line 178
    goto :goto_3

    .line 179
    :cond_4
    array-length p1, v5

    .line 180
    sub-int/2addr p0, p1

    .line 181
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 182
    .line 183
    const-string p2, "encryption failed; GCM tag must be 16 bytes, but got only "

    .line 184
    .line 185
    const-string v0, " bytes"

    .line 186
    .line 187
    invoke-static {p0, p2, v0}, Lrv0;->g(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object p0

    .line 191
    invoke-direct {p1, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    throw p1

    .line 195
    :cond_5
    const-string p0, "plaintext too long"

    .line 196
    .line 197
    invoke-static {p0}, Lrg1;->o(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    goto :goto_3

    .line 201
    :cond_6
    const-string p0, "iv is wrong size"

    .line 202
    .line 203
    invoke-static {p0}, Lrg1;->o(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    :goto_3
    return-object v4

    .line 207
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b([B[B)[B
    .locals 7

    .line 1
    iget v0, p0, Lm6;->a:I

    .line 2
    .line 3
    const/16 v1, 0xc

    .line 4
    .line 5
    const/16 v2, 0x1c

    .line 6
    .line 7
    const-string v3, "ciphertext too short"

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    array-length v0, p1

    .line 14
    const/16 v1, 0x28

    .line 15
    .line 16
    if-lt v0, v1, :cond_0

    .line 17
    .line 18
    const/16 v0, 0x18

    .line 19
    .line 20
    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    array-length v2, p1

    .line 25
    sub-int/2addr v2, v0

    .line 26
    invoke-static {p1, v0, v2}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iget-object p0, p0, Lm6;->b:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p0, Lcb2;

    .line 33
    .line 34
    invoke-virtual {p0, p1, v1, p2}, Ll2;->a(Ljava/nio/ByteBuffer;[B[B)[B

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-static {v3}, Lrg1;->o(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :goto_0
    return-object v4

    .line 43
    :pswitch_0
    array-length v0, p1

    .line 44
    if-lt v0, v2, :cond_1

    .line 45
    .line 46
    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    array-length v2, p1

    .line 51
    sub-int/2addr v2, v1

    .line 52
    invoke-static {p1, v1, v2}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iget-object p0, p0, Lm6;->b:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast p0, Lcb2;

    .line 59
    .line 60
    invoke-virtual {p0, p1, v0, p2}, Ll2;->a(Ljava/nio/ByteBuffer;[B[B)[B

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    goto :goto_1

    .line 65
    :cond_1
    invoke-static {v3}, Lrg1;->o(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :goto_1
    return-object v4

    .line 69
    :pswitch_1
    array-length v0, p1

    .line 70
    if-lt v0, v2, :cond_2

    .line 71
    .line 72
    :try_start_0
    invoke-virtual {p0, p1, p2}, Lm6;->c([B[B)[B

    .line 73
    .line 74
    .line 75
    move-result-object v4
    :try_end_0
    .catch Ljavax/crypto/AEADBadTagException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/security/ProviderException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 76
    goto :goto_2

    .line 77
    :catch_0
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 78
    .line 79
    .line 80
    move-result-wide v0

    .line 81
    const-wide/high16 v2, 0x4059000000000000L    # 100.0

    .line 82
    .line 83
    mul-double/2addr v0, v2

    .line 84
    double-to-int v0, v0

    .line 85
    int-to-long v0, v0

    .line 86
    :try_start_1
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1

    .line 87
    .line 88
    .line 89
    :catch_1
    invoke-virtual {p0, p1, p2}, Lm6;->c([B[B)[B

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    goto :goto_2

    .line 94
    :catch_2
    move-exception p0

    .line 95
    throw p0

    .line 96
    :cond_2
    invoke-static {v3}, Lrg1;->o(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    :goto_2
    return-object v4

    .line 100
    :pswitch_2
    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    iget-object p0, p0, Lm6;->b:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast p0, Lab2;

    .line 107
    .line 108
    iget-boolean v5, p0, Lab2;->b:Z

    .line 109
    .line 110
    array-length v6, v0

    .line 111
    if-ne v6, v1, :cond_a

    .line 112
    .line 113
    if-eqz v5, :cond_3

    .line 114
    .line 115
    goto :goto_3

    .line 116
    :cond_3
    const/16 v2, 0x10

    .line 117
    .line 118
    :goto_3
    array-length v6, p1

    .line 119
    if-lt v6, v2, :cond_9

    .line 120
    .line 121
    const/4 v2, 0x0

    .line 122
    if-eqz v5, :cond_5

    .line 123
    .line 124
    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    invoke-static {p1, v2, v1}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    .line 129
    .line 130
    .line 131
    move-result-object v6

    .line 132
    invoke-virtual {v3, v6}, Ljava/nio/ByteBuffer;->equals(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v3

    .line 136
    if-eqz v3, :cond_4

    .line 137
    .line 138
    goto :goto_4

    .line 139
    :cond_4
    const-string p0, "iv does not match prepended iv"

    .line 140
    .line 141
    invoke-static {p0}, Lrg1;->o(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    goto :goto_5

    .line 145
    :cond_5
    :goto_4
    invoke-static {v0}, Lab2;->a([B)Ljava/security/spec/AlgorithmParameterSpec;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    sget-object v3, Lab2;->c:Lt5;

    .line 150
    .line 151
    invoke-virtual {v3}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    check-cast v4, Ljavax/crypto/Cipher;

    .line 156
    .line 157
    const/4 v6, 0x2

    .line 158
    iget-object p0, p0, Lab2;->a:Ljavax/crypto/spec/SecretKeySpec;

    .line 159
    .line 160
    invoke-virtual {v4, v6, p0, v0}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    .line 161
    .line 162
    .line 163
    if-eqz p2, :cond_6

    .line 164
    .line 165
    array-length p0, p2

    .line 166
    if-eqz p0, :cond_6

    .line 167
    .line 168
    invoke-virtual {v3}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    check-cast p0, Ljavax/crypto/Cipher;

    .line 173
    .line 174
    invoke-virtual {p0, p2}, Ljavax/crypto/Cipher;->updateAAD([B)V

    .line 175
    .line 176
    .line 177
    :cond_6
    if-eqz v5, :cond_7

    .line 178
    .line 179
    move v2, v1

    .line 180
    :cond_7
    array-length p0, p1

    .line 181
    if-eqz v5, :cond_8

    .line 182
    .line 183
    sub-int/2addr p0, v1

    .line 184
    :cond_8
    invoke-virtual {v3}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object p2

    .line 188
    check-cast p2, Ljavax/crypto/Cipher;

    .line 189
    .line 190
    invoke-virtual {p2, p1, v2, p0}, Ljavax/crypto/Cipher;->doFinal([BII)[B

    .line 191
    .line 192
    .line 193
    move-result-object v4

    .line 194
    goto :goto_5

    .line 195
    :cond_9
    invoke-static {v3}, Lrg1;->o(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    goto :goto_5

    .line 199
    :cond_a
    const-string p0, "iv is wrong size"

    .line 200
    .line 201
    invoke-static {p0}, Lrg1;->o(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    :goto_5
    return-object v4

    .line 205
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public c([B[B)[B
    .locals 4

    .line 1
    new-instance v0, Ljavax/crypto/spec/GCMParameterSpec;

    .line 2
    .line 3
    const/16 v1, 0x80

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/16 v3, 0xc

    .line 7
    .line 8
    invoke-direct {v0, v1, p1, v2, v3}, Ljavax/crypto/spec/GCMParameterSpec;-><init>(I[BII)V

    .line 9
    .line 10
    .line 11
    const-string v1, "AES/GCM/NoPadding"

    .line 12
    .line 13
    invoke-static {v1}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-object p0, p0, Lm6;->b:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Ljavax/crypto/SecretKey;

    .line 20
    .line 21
    const/4 v2, 0x2

    .line 22
    invoke-virtual {v1, v2, p0, v0}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, p2}, Ljavax/crypto/Cipher;->updateAAD([B)V

    .line 26
    .line 27
    .line 28
    array-length p0, p1

    .line 29
    sub-int/2addr p0, v3

    .line 30
    invoke-virtual {v1, p1, v3, p0}, Ljavax/crypto/Cipher;->doFinal([BII)[B

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0
.end method

.method public d([B[B)[B
    .locals 7

    .line 1
    array-length v0, p1

    .line 2
    const v1, 0x7fffffe3

    .line 3
    .line 4
    .line 5
    if-gt v0, v1, :cond_0

    .line 6
    .line 7
    array-length v0, p1

    .line 8
    add-int/lit8 v0, v0, 0x1c

    .line 9
    .line 10
    new-array v5, v0, [B

    .line 11
    .line 12
    const-string v0, "AES/GCM/NoPadding"

    .line 13
    .line 14
    invoke-static {v0}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iget-object p0, p0, Lm6;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Ljavax/crypto/SecretKey;

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    invoke-virtual {v1, v0, p0}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, p2}, Ljavax/crypto/Cipher;->updateAAD([B)V

    .line 27
    .line 28
    .line 29
    array-length v4, p1

    .line 30
    const/16 v6, 0xc

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    move-object v2, p1

    .line 34
    invoke-virtual/range {v1 .. v6}, Ljavax/crypto/Cipher;->doFinal([BII[BI)I

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Ljavax/crypto/Cipher;->getIV()[B

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    const/16 p1, 0xc

    .line 42
    .line 43
    const/4 p2, 0x0

    .line 44
    invoke-static {p0, p2, v5, p2, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 45
    .line 46
    .line 47
    return-object v5

    .line 48
    :cond_0
    const-string p0, "plaintext too long"

    .line 49
    .line 50
    invoke-static {p0}, Lrg1;->o(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const/4 p0, 0x0

    .line 54
    return-object p0
.end method
