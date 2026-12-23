.class public final Lo06;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# static fields
.field public static final p:Lp24;


# instance fields
.field public a:Lu24;

.field public b:Lu24;

.field public c:Lun4;

.field public d:[C

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:Ljava/lang/String;

.field public k:Ljava/lang/String;

.field public l:Ljava/lang/String;

.field public m:Z

.field public n:Z

.field public o:Z


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    const-string v10, "AuthorizePurpose7"

    .line 2
    .line 3
    const-string v11, "PurposeDiagnostics"

    .line 4
    .line 5
    const-string v0, "Purpose7"

    .line 6
    .line 7
    const-string v1, "CmpSdkID"

    .line 8
    .line 9
    const-string v2, "PublisherCC"

    .line 10
    .line 11
    const-string v3, "PublisherRestrictions1"

    .line 12
    .line 13
    const-string v4, "PublisherRestrictions3"

    .line 14
    .line 15
    const-string v5, "PublisherRestrictions4"

    .line 16
    .line 17
    const-string v6, "PublisherRestrictions7"

    .line 18
    .line 19
    const-string v7, "AuthorizePurpose1"

    .line 20
    .line 21
    const-string v8, "AuthorizePurpose3"

    .line 22
    .line 23
    const-string v9, "AuthorizePurpose4"

    .line 24
    .line 25
    filled-new-array/range {v0 .. v11}, [Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sget-object v1, Lp82;->n:Lj82;

    .line 30
    .line 31
    const/16 v1, 0x18

    .line 32
    .line 33
    new-array v2, v1, [Ljava/lang/Object;

    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    const-string v4, "Version"

    .line 37
    .line 38
    aput-object v4, v2, v3

    .line 39
    .line 40
    const/4 v4, 0x1

    .line 41
    const-string v5, "GoogleConsent"

    .line 42
    .line 43
    aput-object v5, v2, v4

    .line 44
    .line 45
    const/4 v4, 0x2

    .line 46
    const-string v5, "VendorConsent"

    .line 47
    .line 48
    aput-object v5, v2, v4

    .line 49
    .line 50
    const/4 v4, 0x3

    .line 51
    const-string v5, "VendorLegitimateInterest"

    .line 52
    .line 53
    aput-object v5, v2, v4

    .line 54
    .line 55
    const/4 v4, 0x4

    .line 56
    const-string v5, "gdprApplies"

    .line 57
    .line 58
    aput-object v5, v2, v4

    .line 59
    .line 60
    const/4 v4, 0x5

    .line 61
    const-string v5, "EnableAdvertiserConsentMode"

    .line 62
    .line 63
    aput-object v5, v2, v4

    .line 64
    .line 65
    const/4 v4, 0x6

    .line 66
    const-string v5, "PolicyVersion"

    .line 67
    .line 68
    aput-object v5, v2, v4

    .line 69
    .line 70
    const/4 v4, 0x7

    .line 71
    const-string v5, "PurposeConsents"

    .line 72
    .line 73
    aput-object v5, v2, v4

    .line 74
    .line 75
    const/16 v4, 0x8

    .line 76
    .line 77
    const-string v5, "PurposeOneTreatment"

    .line 78
    .line 79
    aput-object v5, v2, v4

    .line 80
    .line 81
    const/16 v4, 0x9

    .line 82
    .line 83
    const-string v5, "Purpose1"

    .line 84
    .line 85
    aput-object v5, v2, v4

    .line 86
    .line 87
    const/16 v4, 0xa

    .line 88
    .line 89
    const-string v5, "Purpose3"

    .line 90
    .line 91
    aput-object v5, v2, v4

    .line 92
    .line 93
    const/16 v4, 0xb

    .line 94
    .line 95
    const-string v5, "Purpose4"

    .line 96
    .line 97
    aput-object v5, v2, v4

    .line 98
    .line 99
    const/16 v4, 0xc

    .line 100
    .line 101
    invoke-static {v0, v3, v2, v4, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 102
    .line 103
    .line 104
    invoke-static {v1, v2}, Lqm2;->j(I[Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    invoke-static {v1, v2}, Lp82;->n(I[Ljava/lang/Object;)Lp24;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    sput-object v0, Lo06;->p:Lp24;

    .line 112
    .line 113
    return-void
.end method

.method public static b(Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    :try_start_0
    invoke-interface {p0, p1, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    return-object p0

    .line 8
    :catch_0
    return-object v0
.end method

.method public static final g(Lep5;)I
    .locals 1

    .line 1
    sget-object v0, Lep5;->n:Lep5;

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
    sget-object v0, Lep5;->p:Lep5;

    .line 8
    .line 9
    if-ne p0, v0, :cond_1

    .line 10
    .line 11
    const/4 p0, 0x2

    .line 12
    return p0

    .line 13
    :cond_1
    sget-object v0, Lep5;->q:Lep5;

    .line 14
    .line 15
    if-ne p0, v0, :cond_2

    .line 16
    .line 17
    const/4 p0, 0x3

    .line 18
    return p0

    .line 19
    :cond_2
    sget-object v0, Lep5;->r:Lep5;

    .line 20
    .line 21
    if-ne p0, v0, :cond_3

    .line 22
    .line 23
    const/4 p0, 0x4

    .line 24
    return p0

    .line 25
    :cond_3
    const/4 p0, -0x1

    .line 26
    return p0
.end method


# virtual methods
.method public final a(Lep5;)Z
    .locals 9

    .line 1
    iget-object v0, p0, Lo06;->d:[C

    .line 2
    .line 3
    invoke-static {p1}, Lo06;->g(Lep5;)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/16 v2, 0x32

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    if-lez v1, :cond_1

    .line 11
    .line 12
    iget v4, p0, Lo06;->g:I

    .line 13
    .line 14
    if-ne v4, v3, :cond_0

    .line 15
    .line 16
    iget v4, p0, Lo06;->f:I

    .line 17
    .line 18
    if-eq v4, v3, :cond_1

    .line 19
    .line 20
    :cond_0
    aput-char v2, v0, v1

    .line 21
    .line 22
    :cond_1
    invoke-virtual {p0, p1}, Lo06;->f(Lep5;)Lfp5;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    sget-object v5, Lfp5;->n:Lfp5;

    .line 27
    .line 28
    if-ne v4, v5, :cond_2

    .line 29
    .line 30
    const/16 p0, 0x33

    .line 31
    .line 32
    goto/16 :goto_2

    .line 33
    .line 34
    :cond_2
    sget-object v4, Lep5;->n:Lep5;

    .line 35
    .line 36
    if-ne p1, v4, :cond_4

    .line 37
    .line 38
    iget v4, p0, Lo06;->i:I

    .line 39
    .line 40
    if-ne v4, v3, :cond_4

    .line 41
    .line 42
    iget-object v4, p0, Lo06;->c:Lun4;

    .line 43
    .line 44
    iget-object v5, p0, Lo06;->j:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v4, v4, Lun4;->p:Ljava/lang/Object;

    .line 47
    .line 48
    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-eqz v4, :cond_4

    .line 53
    .line 54
    if-lez v1, :cond_3

    .line 55
    .line 56
    aget-char p0, v0, v1

    .line 57
    .line 58
    if-eq p0, v2, :cond_3

    .line 59
    .line 60
    const/16 p0, 0x31

    .line 61
    .line 62
    aput-char p0, v0, v1

    .line 63
    .line 64
    :cond_3
    return v3

    .line 65
    :cond_4
    iget-object v4, p0, Lo06;->a:Lu24;

    .line 66
    .line 67
    invoke-virtual {v4, p1}, Lu24;->containsKey(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    const/16 v6, 0x30

    .line 72
    .line 73
    if-nez v5, :cond_5

    .line 74
    .line 75
    :goto_0
    move p0, v6

    .line 76
    goto :goto_2

    .line 77
    :cond_5
    invoke-virtual {v4, p1}, Lu24;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    check-cast v4, Ln06;

    .line 82
    .line 83
    if-nez v4, :cond_6

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_6
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    const/16 v5, 0x38

    .line 91
    .line 92
    sget-object v7, Lfp5;->p:Lfp5;

    .line 93
    .line 94
    if-eqz v4, :cond_d

    .line 95
    .line 96
    sget-object v8, Lfp5;->o:Lfp5;

    .line 97
    .line 98
    if-eq v4, v3, :cond_b

    .line 99
    .line 100
    const/4 v3, 0x2

    .line 101
    if-eq v4, v3, :cond_9

    .line 102
    .line 103
    const/4 v3, 0x3

    .line 104
    if-eq v4, v3, :cond_7

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_7
    invoke-virtual {p0, p1}, Lo06;->f(Lep5;)Lfp5;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    if-ne v0, v8, :cond_8

    .line 112
    .line 113
    invoke-virtual {p0, p1}, Lo06;->d(Lep5;)Z

    .line 114
    .line 115
    .line 116
    move-result p0

    .line 117
    return p0

    .line 118
    :cond_8
    invoke-virtual {p0, p1}, Lo06;->e(Lep5;)Z

    .line 119
    .line 120
    .line 121
    move-result p0

    .line 122
    return p0

    .line 123
    :cond_9
    invoke-virtual {p0, p1}, Lo06;->f(Lep5;)Lfp5;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    if-ne v0, v7, :cond_a

    .line 128
    .line 129
    invoke-virtual {p0, p1}, Lo06;->e(Lep5;)Z

    .line 130
    .line 131
    .line 132
    move-result p0

    .line 133
    return p0

    .line 134
    :cond_a
    invoke-virtual {p0, p1}, Lo06;->d(Lep5;)Z

    .line 135
    .line 136
    .line 137
    move-result p0

    .line 138
    return p0

    .line 139
    :cond_b
    invoke-virtual {p0, p1}, Lo06;->f(Lep5;)Lfp5;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    if-ne v3, v8, :cond_c

    .line 144
    .line 145
    :goto_1
    move p0, v5

    .line 146
    goto :goto_2

    .line 147
    :cond_c
    invoke-virtual {p0, p1}, Lo06;->e(Lep5;)Z

    .line 148
    .line 149
    .line 150
    move-result p0

    .line 151
    return p0

    .line 152
    :cond_d
    invoke-virtual {p0, p1}, Lo06;->f(Lep5;)Lfp5;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    if-ne v3, v7, :cond_f

    .line 157
    .line 158
    goto :goto_1

    .line 159
    :goto_2
    if-lez v1, :cond_e

    .line 160
    .line 161
    aget-char p1, v0, v1

    .line 162
    .line 163
    if-eq p1, v2, :cond_e

    .line 164
    .line 165
    aput-char p0, v0, v1

    .line 166
    .line 167
    :cond_e
    const/4 p0, 0x0

    .line 168
    return p0

    .line 169
    :cond_f
    invoke-virtual {p0, p1}, Lo06;->d(Lep5;)Z

    .line 170
    .line 171
    .line 172
    move-result p0

    .line 173
    return p0
.end method

.method public final c(Lep5;)Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Lo06;->k:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const-string v2, "0"

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-virtual {p1}, Lep5;->zza()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-lt v1, v3, :cond_0

    .line 20
    .line 21
    invoke-virtual {p1}, Lep5;->zza()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    add-int/lit8 v1, v1, -0x1

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    invoke-static {v0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move-object v0, v2

    .line 37
    :goto_0
    iget-object p0, p0, Lo06;->l:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_1

    .line 44
    .line 45
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    invoke-virtual {p1}, Lep5;->zza()I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-lt v1, v3, :cond_1

    .line 54
    .line 55
    invoke-virtual {p1}, Lep5;->zza()I

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    add-int/lit8 p1, p1, -0x1

    .line 60
    .line 61
    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    invoke-static {p0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    :cond_1
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    return-object p0
.end method

.method public final d(Lep5;)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lo06;->d:[C

    .line 2
    .line 3
    iget-boolean v1, p0, Lo06;->m:Z

    .line 4
    .line 5
    invoke-static {p1}, Lo06;->g(Lep5;)I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/4 v3, 0x0

    .line 10
    const/16 v4, 0x32

    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    const/16 p0, 0x34

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object p0, p0, Lo06;->k:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-virtual {p1}, Lep5;->zza()I

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    if-ge v1, v5, :cond_2

    .line 28
    .line 29
    const/16 p0, 0x30

    .line 30
    .line 31
    :goto_0
    if-lez v2, :cond_1

    .line 32
    .line 33
    aget-char p1, v0, v2

    .line 34
    .line 35
    if-eq p1, v4, :cond_1

    .line 36
    .line 37
    aput-char p0, v0, v2

    .line 38
    .line 39
    :cond_1
    return v3

    .line 40
    :cond_2
    invoke-virtual {p1}, Lep5;->zza()I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    add-int/lit8 p1, p1, -0x1

    .line 45
    .line 46
    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    const/16 p1, 0x31

    .line 51
    .line 52
    if-ne p0, p1, :cond_3

    .line 53
    .line 54
    const/4 v3, 0x1

    .line 55
    :cond_3
    if-lez v2, :cond_5

    .line 56
    .line 57
    aget-char v1, v0, v2

    .line 58
    .line 59
    if-eq v1, v4, :cond_5

    .line 60
    .line 61
    if-ne p0, p1, :cond_4

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_4
    const/16 p1, 0x36

    .line 65
    .line 66
    :goto_1
    aput-char p1, v0, v2

    .line 67
    .line 68
    :cond_5
    return v3
.end method

.method public final e(Lep5;)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lo06;->d:[C

    .line 2
    .line 3
    iget-boolean v1, p0, Lo06;->n:Z

    .line 4
    .line 5
    invoke-static {p1}, Lo06;->g(Lep5;)I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/4 v3, 0x0

    .line 10
    const/16 v4, 0x32

    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    const/16 p0, 0x35

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object p0, p0, Lo06;->l:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-virtual {p1}, Lep5;->zza()I

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    if-ge v1, v5, :cond_2

    .line 28
    .line 29
    const/16 p0, 0x30

    .line 30
    .line 31
    :goto_0
    if-lez v2, :cond_1

    .line 32
    .line 33
    aget-char p1, v0, v2

    .line 34
    .line 35
    if-eq p1, v4, :cond_1

    .line 36
    .line 37
    aput-char p0, v0, v2

    .line 38
    .line 39
    :cond_1
    return v3

    .line 40
    :cond_2
    invoke-virtual {p1}, Lep5;->zza()I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    add-int/lit8 p1, p1, -0x1

    .line 45
    .line 46
    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    const/16 p1, 0x31

    .line 51
    .line 52
    if-ne p0, p1, :cond_3

    .line 53
    .line 54
    const/4 v3, 0x1

    .line 55
    :cond_3
    if-lez v2, :cond_5

    .line 56
    .line 57
    aget-char v1, v0, v2

    .line 58
    .line 59
    if-eq v1, v4, :cond_5

    .line 60
    .line 61
    if-ne p0, p1, :cond_4

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_4
    const/16 p1, 0x37

    .line 65
    .line 66
    :goto_1
    aput-char p1, v0, v2

    .line 67
    .line 68
    :cond_5
    return v3
.end method

.method public final f(Lep5;)Lfp5;
    .locals 0

    .line 1
    iget-object p0, p0, Lo06;->b:Lu24;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lu24;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    sget-object p0, Lfp5;->q:Lfp5;

    .line 11
    .line 12
    :goto_0
    check-cast p0, Lfp5;

    .line 13
    .line 14
    return-object p0
.end method
