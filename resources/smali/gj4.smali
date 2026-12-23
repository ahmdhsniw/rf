.class public final Lgj4;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# static fields
.field public static final f:D

.field public static final synthetic g:I


# instance fields
.field public a:Lgn1;

.field public b:Lnn1;

.field public c:Lwj4;

.field public d:Lyj1;

.field public e:Lzu0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sput-wide v0, Lgj4;->f:D

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final a(Lmt0;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lgj4;->c:Lwj4;

    .line 2
    .line 3
    instance-of v1, p1, Lfj4;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p1

    .line 8
    check-cast v1, Lfj4;

    .line 9
    .line 10
    iget v2, v1, Lfj4;->r:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lfj4;->r:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lfj4;

    .line 23
    .line 24
    invoke-direct {v1, p0, p1}, Lfj4;-><init>(Lgj4;Lmt0;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p0, v1, Lfj4;->p:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object p1, Ljv0;->m:Ljv0;

    .line 30
    .line 31
    iget v2, v1, Lfj4;->r:I

    .line 32
    .line 33
    const/4 v3, 0x2

    .line 34
    const/4 v4, 0x1

    .line 35
    if-eqz v2, :cond_3

    .line 36
    .line 37
    if-eq v2, v4, :cond_2

    .line 38
    .line 39
    if-ne v2, v3, :cond_1

    .line 40
    .line 41
    invoke-static {p0}, Loc5;->z(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_3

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
    goto :goto_1

    .line 56
    :cond_3
    invoke-static {p0}, Loc5;->z(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    sget-object p0, Lyn1;->a:Lyn1;

    .line 60
    .line 61
    iput v4, v1, Lfj4;->r:I

    .line 62
    .line 63
    invoke-virtual {p0, v1}, Lyn1;->b(Lmt0;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    if-ne p0, p1, :cond_4

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_4
    :goto_1
    check-cast p0, Ljava/util/Map;

    .line 71
    .line 72
    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    check-cast p0, Ljava/lang/Iterable;

    .line 77
    .line 78
    instance-of v2, p0, Ljava/util/Collection;

    .line 79
    .line 80
    if-eqz v2, :cond_5

    .line 81
    .line 82
    move-object v2, p0

    .line 83
    check-cast v2, Ljava/util/Collection;

    .line 84
    .line 85
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    if-eqz v2, :cond_5

    .line 90
    .line 91
    goto :goto_6

    .line 92
    :cond_5
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    :cond_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    if-eqz v2, :cond_c

    .line 101
    .line 102
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    check-cast v2, Lsx0;

    .line 107
    .line 108
    iget-object v2, v2, Lsx0;->a:Lf00;

    .line 109
    .line 110
    invoke-virtual {v2}, Lf00;->l()Z

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    if-eqz v2, :cond_6

    .line 115
    .line 116
    iput v3, v1, Lfj4;->r:I

    .line 117
    .line 118
    invoke-virtual {v0, v1}, Lwj4;->b(Lmt0;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    if-ne p0, p1, :cond_7

    .line 123
    .line 124
    :goto_2
    return-object p1

    .line 125
    :cond_7
    :goto_3
    iget-object p0, v0, Lwj4;->a:Llk4;

    .line 126
    .line 127
    invoke-interface {p0}, Llk4;->a()Ljava/lang/Boolean;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    if-eqz p0, :cond_8

    .line 132
    .line 133
    :goto_4
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 134
    .line 135
    .line 136
    move-result v4

    .line 137
    goto :goto_5

    .line 138
    :cond_8
    iget-object p0, v0, Lwj4;->b:Llk4;

    .line 139
    .line 140
    invoke-interface {p0}, Llk4;->a()Ljava/lang/Boolean;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    if-eqz p0, :cond_9

    .line 145
    .line 146
    goto :goto_4

    .line 147
    :cond_9
    :goto_5
    if-nez v4, :cond_a

    .line 148
    .line 149
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 150
    .line 151
    return-object p0

    .line 152
    :cond_a
    sget-wide p0, Lgj4;->f:D

    .line 153
    .line 154
    invoke-virtual {v0}, Lwj4;->a()D

    .line 155
    .line 156
    .line 157
    move-result-wide v0

    .line 158
    cmpg-double p0, p0, v0

    .line 159
    .line 160
    if-gtz p0, :cond_b

    .line 161
    .line 162
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 163
    .line 164
    return-object p0

    .line 165
    :cond_b
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 166
    .line 167
    return-object p0

    .line 168
    :cond_c
    :goto_6
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 169
    .line 170
    return-object p0
.end method
