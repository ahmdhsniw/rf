.class public final Lpn1;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;


# direct methods
.method public static a(Landroid/content/Context;)Lpn1;
    .locals 10

    .line 1
    new-instance v0, Lhz2;

    .line 2
    .line 3
    const/16 v1, 0x19

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lhz2;-><init>(I)V

    .line 6
    .line 7
    .line 8
    invoke-static {p0}, Lei2;->m(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    iput-object p0, v0, Lhz2;->n:Ljava/lang/Object;

    .line 16
    .line 17
    const v1, 0x7f0e008e

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getResourcePackageName(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    iput-object p0, v0, Lhz2;->o:Ljava/lang/Object;

    .line 25
    .line 26
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 27
    .line 28
    .line 29
    const-string p0, "google_app_id"

    .line 30
    .line 31
    invoke-virtual {v0, p0}, Lhz2;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_0

    .line 40
    .line 41
    const/4 p0, 0x0

    .line 42
    return-object p0

    .line 43
    :cond_0
    new-instance v1, Lpn1;

    .line 44
    .line 45
    const-string v2, "google_api_key"

    .line 46
    .line 47
    invoke-virtual {v0, v2}, Lhz2;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    const-string v3, "firebase_database_url"

    .line 52
    .line 53
    invoke-virtual {v0, v3}, Lhz2;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    const-string v4, "ga_trackingId"

    .line 58
    .line 59
    invoke-virtual {v0, v4}, Lhz2;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    const-string v5, "gcm_defaultSenderId"

    .line 64
    .line 65
    invoke-virtual {v0, v5}, Lhz2;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    const-string v6, "google_storage_bucket"

    .line 70
    .line 71
    invoke-virtual {v0, v6}, Lhz2;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    const-string v7, "recaptcha_site_key"

    .line 76
    .line 77
    invoke-virtual {v0, v7}, Lhz2;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v7

    .line 81
    const-string v8, "project_id"

    .line 82
    .line 83
    invoke-virtual {v0, v8}, Lhz2;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 88
    .line 89
    .line 90
    sget v8, Llt4;->a:I

    .line 91
    .line 92
    const/4 v8, 0x1

    .line 93
    if-eqz p0, :cond_2

    .line 94
    .line 95
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v9

    .line 99
    invoke-virtual {v9}, Ljava/lang/String;->isEmpty()Z

    .line 100
    .line 101
    .line 102
    move-result v9

    .line 103
    if-eqz v9, :cond_1

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_1
    const/4 v9, 0x0

    .line 107
    goto :goto_1

    .line 108
    :cond_2
    :goto_0
    move v9, v8

    .line 109
    :goto_1
    xor-int/2addr v8, v9

    .line 110
    const-string v9, "ApplicationId must be set."

    .line 111
    .line 112
    invoke-static {v9, v8}, Lei2;->o(Ljava/lang/String;Z)V

    .line 113
    .line 114
    .line 115
    iput-object p0, v1, Lpn1;->b:Ljava/lang/String;

    .line 116
    .line 117
    iput-object v2, v1, Lpn1;->a:Ljava/lang/String;

    .line 118
    .line 119
    iput-object v3, v1, Lpn1;->c:Ljava/lang/String;

    .line 120
    .line 121
    iput-object v4, v1, Lpn1;->d:Ljava/lang/String;

    .line 122
    .line 123
    iput-object v5, v1, Lpn1;->e:Ljava/lang/String;

    .line 124
    .line 125
    iput-object v6, v1, Lpn1;->f:Ljava/lang/String;

    .line 126
    .line 127
    iput-object v7, v1, Lpn1;->g:Ljava/lang/String;

    .line 128
    .line 129
    iput-object v0, v1, Lpn1;->h:Ljava/lang/String;

    .line 130
    .line 131
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 132
    .line 133
    .line 134
    return-object v1
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    instance-of v0, p1, Lpn1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    check-cast p1, Lpn1;

    .line 8
    .line 9
    iget-object v0, p0, Lpn1;->b:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v2, p1, Lpn1;->b:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Lpn1;->a:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v2, p1, Lpn1;->a:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    iget-object v0, p0, Lpn1;->c:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v2, p1, Lpn1;->c:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    iget-object v0, p0, Lpn1;->d:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v2, p1, Lpn1;->d:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    iget-object v0, p0, Lpn1;->e:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v2, p1, Lpn1;->e:Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_1

    .line 58
    .line 59
    iget-object v0, p0, Lpn1;->f:Ljava/lang/String;

    .line 60
    .line 61
    iget-object v2, p1, Lpn1;->f:Ljava/lang/String;

    .line 62
    .line 63
    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_1

    .line 68
    .line 69
    iget-object v0, p0, Lpn1;->g:Ljava/lang/String;

    .line 70
    .line 71
    iget-object v2, p1, Lpn1;->g:Ljava/lang/String;

    .line 72
    .line 73
    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_1

    .line 78
    .line 79
    iget-object p0, p0, Lpn1;->h:Ljava/lang/String;

    .line 80
    .line 81
    iget-object p1, p1, Lpn1;->h:Ljava/lang/String;

    .line 82
    .line 83
    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result p0

    .line 87
    if-eqz p0, :cond_1

    .line 88
    .line 89
    const/4 p0, 0x1

    .line 90
    return p0

    .line 91
    :cond_1
    return v1
.end method

.method public final hashCode()I
    .locals 8

    .line 1
    iget-object v0, p0, Lpn1;->b:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lpn1;->a:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lpn1;->c:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lpn1;->d:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lpn1;->e:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, p0, Lpn1;->f:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v6, p0, Lpn1;->g:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v7, p0, Lpn1;->h:Ljava/lang/String;

    .line 16
    .line 17
    filled-new-array/range {v0 .. v7}, [Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {p0}, Ltz2;->y(Ljava/lang/Object;)Lhz2;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "applicationId"

    .line 6
    .line 7
    iget-object v2, p0, Lpn1;->b:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v0, v2, v1}, Lhz2;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v1, "apiKey"

    .line 13
    .line 14
    iget-object v2, p0, Lpn1;->a:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v0, v2, v1}, Lhz2;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v1, "databaseUrl"

    .line 20
    .line 21
    iget-object v2, p0, Lpn1;->c:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v0, v2, v1}, Lhz2;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v1, "gcmSenderId"

    .line 27
    .line 28
    iget-object v2, p0, Lpn1;->e:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0, v2, v1}, Lhz2;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string v1, "storageBucket"

    .line 34
    .line 35
    iget-object v2, p0, Lpn1;->f:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v0, v2, v1}, Lhz2;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-string v1, "recaptchaSiteKey"

    .line 41
    .line 42
    iget-object v2, p0, Lpn1;->g:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v0, v2, v1}, Lhz2;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const-string v1, "projectId"

    .line 48
    .line 49
    iget-object p0, p0, Lpn1;->h:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v0, p0, v1}, Lhz2;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Lhz2;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    return-object p0
.end method
