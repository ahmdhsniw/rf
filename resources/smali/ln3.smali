.class public abstract Lln3;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# static fields
.field public static final a:Lgs4;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lkv2;

    .line 2
    .line 3
    const/16 v1, 0xe

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lkv2;-><init>(I)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lgs4;

    .line 9
    .line 10
    invoke-direct {v1, v0}, Ltw3;-><init>(Ltw1;)V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lln3;->a:Lgs4;

    .line 14
    .line 15
    return-void
.end method

.method public static final a(Lzq2;Lbc;Lmt0;)V
    .locals 4

    .line 1
    instance-of v0, p2, Ljn3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ljn3;

    .line 7
    .line 8
    iget v1, v0, Ljn3;->q:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ljn3;->q:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ljn3;

    .line 21
    .line 22
    invoke-direct {v0, p2}, Lmt0;-><init>(Lkt0;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Ljn3;->p:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Ljv0;->m:Ljv0;

    .line 28
    .line 29
    iget v1, v0, Ljn3;->q:I

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    if-eq v1, v2, :cond_1

    .line 35
    .line 36
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 37
    .line 38
    invoke-static {p0}, Ln23;->w(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_1
    invoke-static {p2}, Loc5;->z(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    invoke-static {}, Lv4;->g()V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_2
    invoke-static {p2}, Loc5;->z(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iget-object p2, p0, Lr33;->m:Lr33;

    .line 53
    .line 54
    iget-boolean p2, p2, Lr33;->z:Z

    .line 55
    .line 56
    if-eqz p2, :cond_4

    .line 57
    .line 58
    invoke-static {p0}, Lga;->A(Ls61;)Lih3;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    invoke-static {p0}, Lga;->z(Ls61;)Lwm2;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    iget-object p0, p0, Lwm2;->N:Ljr0;

    .line 67
    .line 68
    check-cast p0, Ltl3;

    .line 69
    .line 70
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    sget-object v1, Lln3;->a:Lgs4;

    .line 74
    .line 75
    invoke-static {p0, v1}, Lkw3;->F(Ltl3;Ltw3;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    if-nez p0, :cond_3

    .line 80
    .line 81
    iput v2, v0, Ljn3;->q:I

    .line 82
    .line 83
    invoke-static {p2, p1, v0}, Lln3;->b(Lih3;Ljx1;Lmt0;)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :cond_3
    invoke-static {}, Ln23;->b()V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :cond_4
    const-string p0, "establishTextInputSession called from an unattached node"

    .line 92
    .line 93
    invoke-static {p0}, Ln23;->s(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    return-void
.end method

.method public static final b(Lih3;Ljx1;Lmt0;)V
    .locals 4

    .line 1
    instance-of v0, p2, Lkn3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lkn3;

    .line 7
    .line 8
    iget v1, v0, Lkn3;->q:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lkn3;->q:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lkn3;

    .line 21
    .line 22
    invoke-direct {v0, p2}, Lmt0;-><init>(Lkt0;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lkn3;->p:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Ljv0;->m:Ljv0;

    .line 28
    .line 29
    iget v1, v0, Lkn3;->q:I

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    if-eqz v1, :cond_3

    .line 33
    .line 34
    if-eq v1, v2, :cond_2

    .line 35
    .line 36
    const/4 p0, 0x2

    .line 37
    if-eq v1, p0, :cond_1

    .line 38
    .line 39
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 40
    .line 41
    invoke-static {p0}, Ln23;->w(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_1
    invoke-static {p2}, Loc5;->z(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    invoke-static {}, Lv4;->g()V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_2
    invoke-static {p2}, Loc5;->z(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    invoke-static {}, Lv4;->g()V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_3
    invoke-static {p2}, Loc5;->z(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iput v2, v0, Lkn3;->q:I

    .line 63
    .line 64
    check-cast p0, Lt9;

    .line 65
    .line 66
    invoke-virtual {p0, p1, v0}, Lt9;->K(Ljx1;Lmt0;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method
