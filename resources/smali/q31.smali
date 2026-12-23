.class public final Lq31;
.super Llv4;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lvw1;


# instance fields
.field public q:Ljava/lang/Throwable;

.field public r:I

.field public final synthetic s:La41;

.field public final synthetic t:Lij;

.field public final synthetic u:Z


# direct methods
.method public constructor <init>(La41;Lij;ZLkt0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lq31;->s:La41;

    .line 2
    .line 3
    iput-object p2, p0, Lq31;->t:Lij;

    .line 4
    .line 5
    iput-boolean p3, p0, Lq31;->u:Z

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1, p4}, Llv4;-><init>(ILkt0;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lkt0;

    .line 2
    .line 3
    new-instance v0, Lq31;

    .line 4
    .line 5
    iget-object v1, p0, Lq31;->t:Lij;

    .line 6
    .line 7
    iget-boolean v2, p0, Lq31;->u:Z

    .line 8
    .line 9
    iget-object p0, p0, Lq31;->s:La41;

    .line 10
    .line 11
    invoke-direct {v0, p0, v1, v2, p1}, Lq31;-><init>(La41;Lij;ZLkt0;)V

    .line 12
    .line 13
    .line 14
    sget-object p0, Lma5;->a:Lma5;

    .line 15
    .line 16
    invoke-virtual {v0, p0}, Lq31;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    sget-object v0, Ljv0;->m:Ljv0;

    .line 2
    .line 3
    iget v1, p0, Lq31;->r:I

    .line 4
    .line 5
    iget-object v2, p0, Lq31;->t:Lij;

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x1

    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    if-eq v1, v4, :cond_1

    .line 12
    .line 13
    if-ne v1, v3, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Lq31;->q:Ljava/lang/Throwable;

    .line 16
    .line 17
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    goto :goto_3

    .line 21
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    .line 23
    invoke-static {p0}, Ln23;->w(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 p0, 0x0

    .line 27
    return-object p0

    .line 28
    :cond_1
    :try_start_0
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :catchall_0
    move-exception p1

    .line 33
    goto :goto_1

    .line 34
    :cond_2
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    :try_start_1
    iget-object p1, p0, Lq31;->s:La41;

    .line 38
    .line 39
    iput v4, p0, Lq31;->r:I

    .line 40
    .line 41
    invoke-virtual {p1, v4, v2, p0}, La41;->g(ZLjx1;Lmt0;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    if-ne p1, v0, :cond_3

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_3
    :goto_0
    check-cast p1, Ltr4;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 49
    .line 50
    goto :goto_4

    .line 51
    :goto_1
    iget-boolean v1, p0, Lq31;->u:Z

    .line 52
    .line 53
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    iput-object p1, p0, Lq31;->q:Ljava/lang/Throwable;

    .line 58
    .line 59
    iput v3, p0, Lq31;->r:I

    .line 60
    .line 61
    invoke-virtual {v2, v1, p0}, Lij;->e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    if-ne p0, v0, :cond_4

    .line 66
    .line 67
    :goto_2
    return-object v0

    .line 68
    :cond_4
    move-object v5, p1

    .line 69
    move-object p1, p0

    .line 70
    move-object p0, v5

    .line 71
    :goto_3
    check-cast p1, Ljava/lang/Number;

    .line 72
    .line 73
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    new-instance v0, Lwy3;

    .line 78
    .line 79
    invoke-direct {v0, p0, p1}, Lwy3;-><init>(Ljava/lang/Throwable;I)V

    .line 80
    .line 81
    .line 82
    move-object p1, v0

    .line 83
    :goto_4
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 84
    .line 85
    new-instance v0, Lyi3;

    .line 86
    .line 87
    invoke-direct {v0, p1, p0}, Lyi3;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    return-object v0
.end method
