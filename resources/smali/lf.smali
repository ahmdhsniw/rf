.class public final Llf;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# instance fields
.field public final a:Lo85;

.field public final b:Ljava/lang/Object;

.field public final c:Lzg;

.field public final d:Lnj3;

.field public final e:Lnj3;

.field public final f:Lw73;

.field public final g:Lir4;

.field public final h:Leh;

.field public final i:Leh;

.field public final j:Leh;

.field public final k:Leh;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lo85;Ljava/lang/Object;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Llf;->a:Lo85;

    .line 5
    .line 6
    iput-object p3, p0, Llf;->b:Ljava/lang/Object;

    .line 7
    .line 8
    new-instance v0, Lzg;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    const/16 v2, 0x3c

    .line 12
    .line 13
    invoke-direct {v0, p2, p1, v1, v2}, Lzg;-><init>(Lo85;Ljava/lang/Object;Leh;I)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Llf;->c:Lzg;

    .line 17
    .line 18
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 19
    .line 20
    invoke-static {p2}, Lxh2;->v(Ljava/lang/Object;)Lnj3;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    iput-object p2, p0, Llf;->d:Lnj3;

    .line 25
    .line 26
    invoke-static {p1}, Lxh2;->v(Ljava/lang/Object;)Lnj3;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iput-object p1, p0, Llf;->e:Lnj3;

    .line 31
    .line 32
    new-instance p1, Lw73;

    .line 33
    .line 34
    invoke-direct {p1}, Lw73;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Llf;->f:Lw73;

    .line 38
    .line 39
    new-instance p1, Lir4;

    .line 40
    .line 41
    invoke-direct {p1, p3}, Lir4;-><init>(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Llf;->g:Lir4;

    .line 45
    .line 46
    iget-object p1, v0, Lzg;->o:Leh;

    .line 47
    .line 48
    instance-of p2, p1, Lah;

    .line 49
    .line 50
    if-eqz p2, :cond_0

    .line 51
    .line 52
    sget-object p3, Lzd2;->e:Lah;

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    instance-of p3, p1, Lbh;

    .line 56
    .line 57
    if-eqz p3, :cond_1

    .line 58
    .line 59
    sget-object p3, Lzd2;->f:Lbh;

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    instance-of p3, p1, Lch;

    .line 63
    .line 64
    if-eqz p3, :cond_2

    .line 65
    .line 66
    sget-object p3, Lzd2;->g:Lch;

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    sget-object p3, Lzd2;->h:Ldh;

    .line 70
    .line 71
    :goto_0
    iput-object p3, p0, Llf;->h:Leh;

    .line 72
    .line 73
    if-eqz p2, :cond_3

    .line 74
    .line 75
    sget-object p1, Lzd2;->a:Lah;

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_3
    instance-of p2, p1, Lbh;

    .line 79
    .line 80
    if-eqz p2, :cond_4

    .line 81
    .line 82
    sget-object p1, Lzd2;->b:Lbh;

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_4
    instance-of p1, p1, Lch;

    .line 86
    .line 87
    if-eqz p1, :cond_5

    .line 88
    .line 89
    sget-object p1, Lzd2;->c:Lch;

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_5
    sget-object p1, Lzd2;->d:Ldh;

    .line 93
    .line 94
    :goto_1
    iput-object p1, p0, Llf;->i:Leh;

    .line 95
    .line 96
    iput-object p3, p0, Llf;->j:Leh;

    .line 97
    .line 98
    iput-object p1, p0, Llf;->k:Leh;

    .line 99
    .line 100
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lo85;Ljava/lang/Object;I)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    .line 101
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Llf;-><init>(Ljava/lang/Object;Lo85;Ljava/lang/Object;)V

    return-void
.end method

.method public static a(Llf;Ljava/lang/Object;Lyg;Lkt0;I)Ljava/lang/Object;
    .locals 9

    .line 1
    and-int/lit8 p4, p4, 0x2

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    iget-object p2, p0, Llf;->g:Lir4;

    .line 6
    .line 7
    :cond_0
    move-object v1, p2

    .line 8
    iget-object p2, p0, Llf;->a:Lo85;

    .line 9
    .line 10
    iget-object p2, p2, Lo85;->b:Lvw1;

    .line 11
    .line 12
    iget-object p4, p0, Llf;->c:Lzg;

    .line 13
    .line 14
    iget-object p4, p4, Lzg;->o:Leh;

    .line 15
    .line 16
    invoke-interface {p2, p4}, Lvw1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    invoke-virtual {p0}, Llf;->d()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    iget-object v2, p0, Llf;->a:Lo85;

    .line 25
    .line 26
    new-instance v0, Ltx4;

    .line 27
    .line 28
    iget-object p4, v2, Lo85;->a:Lvw1;

    .line 29
    .line 30
    invoke-interface {p4, p2}, Lvw1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p4

    .line 34
    move-object v5, p4

    .line 35
    check-cast v5, Leh;

    .line 36
    .line 37
    move-object v4, p1

    .line 38
    invoke-direct/range {v0 .. v5}, Ltx4;-><init>(Lyg;Lo85;Ljava/lang/Object;Ljava/lang/Object;Leh;)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Llf;->c:Lzg;

    .line 42
    .line 43
    iget-wide v6, p1, Lzg;->p:J

    .line 44
    .line 45
    iget-object p1, p0, Llf;->f:Lw73;

    .line 46
    .line 47
    new-instance v2, Ljf;

    .line 48
    .line 49
    const/4 v8, 0x0

    .line 50
    move-object v3, p0

    .line 51
    move-object v4, p2

    .line 52
    move-object v5, v0

    .line 53
    invoke-direct/range {v2 .. v8}, Ljf;-><init>(Llf;Ljava/lang/Object;Ltx4;JLkt0;)V

    .line 54
    .line 55
    .line 56
    invoke-static {p1, v2, p3}, Lw73;->a(Lw73;Lvw1;Lkt0;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    return-object p0
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Llf;->h:Leh;

    .line 2
    .line 3
    iget-object v1, p0, Llf;->j:Leh;

    .line 4
    .line 5
    invoke-static {v1, v0}, Lzd2;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object v2, p0, Llf;->k:Leh;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Llf;->i:Leh;

    .line 14
    .line 15
    invoke-static {v2, v0}, Lzd2;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    iget-object p0, p0, Llf;->a:Lo85;

    .line 23
    .line 24
    iget-object v0, p0, Lo85;->a:Lvw1;

    .line 25
    .line 26
    invoke-interface {v0, p1}, Lvw1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Leh;

    .line 31
    .line 32
    invoke-virtual {v0}, Leh;->b()I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    const/4 v4, 0x0

    .line 37
    move v5, v4

    .line 38
    :goto_0
    if-ge v4, v3, :cond_3

    .line 39
    .line 40
    invoke-virtual {v0, v4}, Leh;->a(I)F

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    invoke-virtual {v1, v4}, Leh;->a(I)F

    .line 45
    .line 46
    .line 47
    move-result v7

    .line 48
    cmpg-float v6, v6, v7

    .line 49
    .line 50
    if-ltz v6, :cond_1

    .line 51
    .line 52
    invoke-virtual {v0, v4}, Leh;->a(I)F

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    invoke-virtual {v2, v4}, Leh;->a(I)F

    .line 57
    .line 58
    .line 59
    move-result v7

    .line 60
    cmpl-float v6, v6, v7

    .line 61
    .line 62
    if-lez v6, :cond_2

    .line 63
    .line 64
    :cond_1
    invoke-virtual {v0, v4}, Leh;->a(I)F

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    invoke-virtual {v1, v4}, Leh;->a(I)F

    .line 69
    .line 70
    .line 71
    move-result v6

    .line 72
    invoke-virtual {v2, v4}, Leh;->a(I)F

    .line 73
    .line 74
    .line 75
    move-result v7

    .line 76
    invoke-static {v5, v6, v7}, Lfi2;->v(FFF)F

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    invoke-virtual {v0, v4, v5}, Leh;->e(IF)V

    .line 81
    .line 82
    .line 83
    const/4 v5, 0x1

    .line 84
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_3
    if-eqz v5, :cond_4

    .line 88
    .line 89
    iget-object p0, p0, Lo85;->b:Lvw1;

    .line 90
    .line 91
    invoke-interface {p0, v0}, Lvw1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    return-object p0

    .line 96
    :cond_4
    :goto_1
    return-object p1
.end method

.method public final c()V
    .locals 3

    .line 1
    iget-object v0, p0, Llf;->c:Lzg;

    .line 2
    .line 3
    iget-object v1, v0, Lzg;->o:Leh;

    .line 4
    .line 5
    invoke-virtual {v1}, Leh;->d()V

    .line 6
    .line 7
    .line 8
    const-wide/high16 v1, -0x8000000000000000L

    .line 9
    .line 10
    iput-wide v1, v0, Lzg;->p:J

    .line 11
    .line 12
    iget-object p0, p0, Llf;->d:Lnj3;

    .line 13
    .line 14
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lnj3;->setValue(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final d()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Llf;->c:Lzg;

    .line 2
    .line 3
    iget-object p0, p0, Lzg;->n:Lnj3;

    .line 4
    .line 5
    invoke-virtual {p0}, Lnj3;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final e()Z
    .locals 0

    .line 1
    iget-object p0, p0, Llf;->d:Lnj3;

    .line 2
    .line 3
    invoke-virtual {p0}, Lnj3;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final f(Lkt0;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lkf;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, p2, v1}, Lkf;-><init>(Llf;Ljava/lang/Object;Lkt0;)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Llf;->f:Lw73;

    .line 8
    .line 9
    invoke-static {p0, v0, p1}, Lw73;->a(Lw73;Lvw1;Lkt0;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    sget-object p1, Ljv0;->m:Ljv0;

    .line 14
    .line 15
    if-ne p0, p1, :cond_0

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    sget-object p0, Lma5;->a:Lma5;

    .line 19
    .line 20
    return-object p0
.end method
