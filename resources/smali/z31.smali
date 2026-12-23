.class public final Lz31;
.super Llv4;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lvw1;


# instance fields
.field public q:Ld14;

.field public r:I

.field public final synthetic s:Ld14;

.field public final synthetic t:La41;

.field public final synthetic u:Lom1;

.field public final synthetic v:Ljava/lang/Object;

.field public final synthetic w:Z


# direct methods
.method public constructor <init>(Ld14;La41;Lom1;Ljava/lang/Object;ZLkt0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lz31;->s:Ld14;

    .line 2
    .line 3
    iput-object p2, p0, Lz31;->t:La41;

    .line 4
    .line 5
    iput-object p3, p0, Lz31;->u:Lom1;

    .line 6
    .line 7
    iput-object p4, p0, Lz31;->v:Ljava/lang/Object;

    .line 8
    .line 9
    iput-boolean p5, p0, Lz31;->w:Z

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    invoke-direct {p0, p1, p6}, Llv4;-><init>(ILkt0;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    move-object v6, p1

    .line 2
    check-cast v6, Lkt0;

    .line 3
    .line 4
    new-instance v0, Lz31;

    .line 5
    .line 6
    iget-object v4, p0, Lz31;->v:Ljava/lang/Object;

    .line 7
    .line 8
    iget-boolean v5, p0, Lz31;->w:Z

    .line 9
    .line 10
    iget-object v1, p0, Lz31;->s:Ld14;

    .line 11
    .line 12
    iget-object v2, p0, Lz31;->t:La41;

    .line 13
    .line 14
    iget-object v3, p0, Lz31;->u:Lom1;

    .line 15
    .line 16
    invoke-direct/range {v0 .. v6}, Lz31;-><init>(Ld14;La41;Lom1;Ljava/lang/Object;ZLkt0;)V

    .line 17
    .line 18
    .line 19
    sget-object p0, Lma5;->a:Lma5;

    .line 20
    .line 21
    invoke-virtual {v0, p0}, Lz31;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method

.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    sget-object v0, Ljv0;->m:Ljv0;

    .line 2
    .line 3
    iget v1, p0, Lz31;->r:I

    .line 4
    .line 5
    sget-object v2, Lma5;->a:Lma5;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    iget-object v4, p0, Lz31;->v:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v5, p0, Lz31;->t:La41;

    .line 11
    .line 12
    iget-object v6, p0, Lz31;->s:Ld14;

    .line 13
    .line 14
    const/4 v7, 0x2

    .line 15
    const/4 v8, 0x1

    .line 16
    if-eqz v1, :cond_2

    .line 17
    .line 18
    if-eq v1, v8, :cond_1

    .line 19
    .line 20
    if-ne v1, v7, :cond_0

    .line 21
    .line 22
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto :goto_3

    .line 26
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 27
    .line 28
    invoke-static {p0}, Ln23;->w(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-object v3

    .line 32
    :cond_1
    iget-object v1, p0, Lz31;->q:Ld14;

    .line 33
    .line 34
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v5}, La41;->c()Lsc2;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iput-object v6, p0, Lz31;->q:Ld14;

    .line 46
    .line 47
    iput v8, p0, Lz31;->r:I

    .line 48
    .line 49
    invoke-interface {p1, p0}, Lsc2;->b(Lz31;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    if-ne p1, v0, :cond_3

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_3
    move-object v1, v6

    .line 57
    :goto_0
    check-cast p1, Ljava/lang/Number;

    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    iput p1, v1, Ld14;->m:I

    .line 64
    .line 65
    iput-object v3, p0, Lz31;->q:Ld14;

    .line 66
    .line 67
    iput v7, p0, Lz31;->r:I

    .line 68
    .line 69
    iget-object p1, p0, Lz31;->u:Lom1;

    .line 70
    .line 71
    iget-object v1, p1, Lfm1;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 72
    .line 73
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-nez v1, :cond_8

    .line 78
    .line 79
    iget-object v1, p1, Lfm1;->a:Ljava/io/File;

    .line 80
    .line 81
    new-instance v7, Lnm1;

    .line 82
    .line 83
    invoke-direct {v7, p1, v4, v3}, Lnm1;-><init>(Lom1;Ljava/lang/Object;Lkt0;)V

    .line 84
    .line 85
    .line 86
    invoke-static {v1, v7, p0}, Lk41;->B(Ljava/io/File;Lvw1;Lmt0;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    if-ne p1, v0, :cond_4

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_4
    move-object p1, v2

    .line 94
    :goto_1
    if-ne p1, v0, :cond_5

    .line 95
    .line 96
    :goto_2
    return-object v0

    .line 97
    :cond_5
    :goto_3
    iget-boolean p0, p0, Lz31;->w:Z

    .line 98
    .line 99
    if-eqz p0, :cond_7

    .line 100
    .line 101
    iget-object p0, v5, La41;->h:Lb41;

    .line 102
    .line 103
    new-instance p1, Lo21;

    .line 104
    .line 105
    if-eqz v4, :cond_6

    .line 106
    .line 107
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    goto :goto_4

    .line 112
    :cond_6
    const/4 v0, 0x0

    .line 113
    :goto_4
    iget v1, v6, Ld14;->m:I

    .line 114
    .line 115
    invoke-direct {p1, v0, v1, v4}, Lo21;-><init>(IILjava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0, p1}, Lb41;->c(Ltr4;)Ltr4;

    .line 119
    .line 120
    .line 121
    :cond_7
    return-object v2

    .line 122
    :cond_8
    const-string p0, "This scope has already been closed."

    .line 123
    .line 124
    invoke-static {p0}, Ln23;->w(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    return-object v3
.end method
