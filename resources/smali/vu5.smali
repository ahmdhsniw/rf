.class public final Lvu5;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:J

.field public e:J

.field public f:J

.field public g:Lav5;


# direct methods
.method public constructor <init>(Ly46;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJLandroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p3}, Lei2;->j(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p4}, Lei2;->j(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iput-object p3, p0, Lvu5;->a:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p4, p0, Lvu5;->b:Ljava/lang/String;

    .line 13
    .line 14
    const/4 p4, 0x1

    .line 15
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-ne p4, v0, :cond_0

    .line 20
    .line 21
    const/4 p2, 0x0

    .line 22
    :cond_0
    iput-object p2, p0, Lvu5;->c:Ljava/lang/String;

    .line 23
    .line 24
    iput-wide p5, p0, Lvu5;->d:J

    .line 25
    .line 26
    iput-wide p7, p0, Lvu5;->e:J

    .line 27
    .line 28
    iput-wide p9, p0, Lvu5;->f:J

    .line 29
    .line 30
    const-wide/16 p7, 0x0

    .line 31
    .line 32
    cmp-long p2, p9, p7

    .line 33
    .line 34
    if-eqz p2, :cond_1

    .line 35
    .line 36
    cmp-long p2, p9, p5

    .line 37
    .line 38
    if-lez p2, :cond_1

    .line 39
    .line 40
    iget-object p2, p1, Ly46;->r:Ld36;

    .line 41
    .line 42
    invoke-static {p2}, Ly46;->m(Ln66;)V

    .line 43
    .line 44
    .line 45
    iget-object p2, p2, Ld36;->u:La36;

    .line 46
    .line 47
    invoke-static {p3}, Ld36;->c0(Ljava/lang/String;)Lb36;

    .line 48
    .line 49
    .line 50
    move-result-object p3

    .line 51
    const-string p4, "Event created with reverse previous/current timestamps. appId"

    .line 52
    .line 53
    invoke-virtual {p2, p3, p4}, La36;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :cond_1
    if-eqz p11, :cond_5

    .line 57
    .line 58
    invoke-virtual {p11}, Landroid/os/BaseBundle;->isEmpty()Z

    .line 59
    .line 60
    .line 61
    move-result p2

    .line 62
    if-nez p2, :cond_5

    .line 63
    .line 64
    new-instance p2, Landroid/os/Bundle;

    .line 65
    .line 66
    invoke-direct {p2, p11}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p2}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 70
    .line 71
    .line 72
    move-result-object p3

    .line 73
    invoke-interface {p3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 74
    .line 75
    .line 76
    move-result-object p3

    .line 77
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 78
    .line 79
    .line 80
    move-result p4

    .line 81
    if-eqz p4, :cond_4

    .line 82
    .line 83
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p4

    .line 87
    check-cast p4, Ljava/lang/String;

    .line 88
    .line 89
    if-nez p4, :cond_2

    .line 90
    .line 91
    iget-object p4, p1, Ly46;->r:Ld36;

    .line 92
    .line 93
    invoke-static {p4}, Ly46;->m(Ln66;)V

    .line 94
    .line 95
    .line 96
    iget-object p4, p4, Ld36;->r:La36;

    .line 97
    .line 98
    const-string p5, "Param name can\'t be null"

    .line 99
    .line 100
    invoke-virtual {p4, p5}, La36;->a(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-interface {p3}, Ljava/util/Iterator;->remove()V

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_2
    iget-object p5, p1, Ly46;->u:Llc6;

    .line 108
    .line 109
    invoke-static {p5}, Ly46;->k(Lcq5;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p2, p4}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p6

    .line 116
    invoke-virtual {p5, p6, p4}, Llc6;->k0(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p5

    .line 120
    if-nez p5, :cond_3

    .line 121
    .line 122
    iget-object p5, p1, Ly46;->r:Ld36;

    .line 123
    .line 124
    invoke-static {p5}, Ly46;->m(Ln66;)V

    .line 125
    .line 126
    .line 127
    iget-object p5, p5, Ld36;->u:La36;

    .line 128
    .line 129
    iget-object p6, p1, Ly46;->v:Lm26;

    .line 130
    .line 131
    invoke-virtual {p6, p4}, Lm26;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p4

    .line 135
    const-string p6, "Param value can\'t be null"

    .line 136
    .line 137
    invoke-virtual {p5, p4, p6}, La36;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    invoke-interface {p3}, Ljava/util/Iterator;->remove()V

    .line 141
    .line 142
    .line 143
    goto :goto_0

    .line 144
    :cond_3
    iget-object p6, p1, Ly46;->u:Llc6;

    .line 145
    .line 146
    invoke-static {p6}, Ly46;->k(Lcq5;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {p6, p2, p4, p5}, Llc6;->r0(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    goto :goto_0

    .line 153
    :cond_4
    new-instance p1, Lav5;

    .line 154
    .line 155
    invoke-direct {p1, p2}, Lav5;-><init>(Landroid/os/Bundle;)V

    .line 156
    .line 157
    .line 158
    goto :goto_1

    .line 159
    :cond_5
    new-instance p1, Lav5;

    .line 160
    .line 161
    new-instance p2, Landroid/os/Bundle;

    .line 162
    .line 163
    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 164
    .line 165
    .line 166
    invoke-direct {p1, p2}, Lav5;-><init>(Landroid/os/Bundle;)V

    .line 167
    .line 168
    .line 169
    :goto_1
    iput-object p1, p0, Lvu5;->g:Lav5;

    .line 170
    .line 171
    return-void
.end method


# virtual methods
.method public final a(Ly46;J)Lvu5;
    .locals 10

    .line 1
    iget-object v0, p0, Lvu5;->g:Lav5;

    .line 2
    .line 3
    iget-object v1, p0, Lvu5;->c:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lvu5;->a:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lvu5;->b:Ljava/lang/String;

    .line 8
    .line 9
    iget-wide v4, p0, Lvu5;->d:J

    .line 10
    .line 11
    iget-wide v6, p0, Lvu5;->e:J

    .line 12
    .line 13
    new-instance p0, Lvu5;

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-static {v2}, Lei2;->j(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-static {v3}, Lei2;->j(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-static {v0}, Lei2;->m(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iput-object v2, p0, Lvu5;->a:Ljava/lang/String;

    .line 28
    .line 29
    iput-object v3, p0, Lvu5;->b:Ljava/lang/String;

    .line 30
    .line 31
    const/4 v8, 0x1

    .line 32
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33
    .line 34
    .line 35
    move-result v9

    .line 36
    if-ne v8, v9, :cond_0

    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    :cond_0
    iput-object v1, p0, Lvu5;->c:Ljava/lang/String;

    .line 40
    .line 41
    iput-wide v4, p0, Lvu5;->d:J

    .line 42
    .line 43
    iput-wide v6, p0, Lvu5;->e:J

    .line 44
    .line 45
    iput-wide p2, p0, Lvu5;->f:J

    .line 46
    .line 47
    const-wide/16 v6, 0x0

    .line 48
    .line 49
    cmp-long v1, p2, v6

    .line 50
    .line 51
    if-eqz v1, :cond_1

    .line 52
    .line 53
    cmp-long p2, p2, v4

    .line 54
    .line 55
    if-lez p2, :cond_1

    .line 56
    .line 57
    iget-object p1, p1, Ly46;->r:Ld36;

    .line 58
    .line 59
    invoke-static {p1}, Ly46;->m(Ln66;)V

    .line 60
    .line 61
    .line 62
    iget-object p1, p1, Ld36;->u:La36;

    .line 63
    .line 64
    invoke-static {v2}, Ld36;->c0(Ljava/lang/String;)Lb36;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    invoke-static {v3}, Ld36;->c0(Ljava/lang/String;)Lb36;

    .line 69
    .line 70
    .line 71
    move-result-object p3

    .line 72
    const-string v1, "Event created with reverse previous/current timestamps. appId, name"

    .line 73
    .line 74
    invoke-virtual {p1, p2, v1, p3}, La36;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    :cond_1
    iput-object v0, p0, Lvu5;->g:Lav5;

    .line 78
    .line 79
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 80
    .line 81
    .line 82
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    iget-object v0, p0, Lvu5;->g:Lav5;

    .line 2
    .line 3
    invoke-virtual {v0}, Lav5;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lvu5;->a:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    iget-object p0, p0, Lvu5;->b:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    add-int/lit8 v2, v2, 0x16

    .line 32
    .line 33
    add-int/2addr v2, v3

    .line 34
    add-int/lit8 v2, v2, 0xa

    .line 35
    .line 36
    add-int/2addr v2, v4

    .line 37
    new-instance v3, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    add-int/lit8 v2, v2, 0x1

    .line 40
    .line 41
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 42
    .line 43
    .line 44
    const-string v2, "Event{appId=\'"

    .line 45
    .line 46
    const-string v4, "\', name=\'"

    .line 47
    .line 48
    invoke-static {v3, v2, v1, v4, p0}, Lrv0;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const-string p0, "\', params="

    .line 52
    .line 53
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const/16 p0, 0x7d

    .line 60
    .line 61
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    return-object p0
.end method
