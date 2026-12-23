.class public abstract Loc0;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# static fields
.field public static final a:Lwh3;

.field public static final b:Lwh3;

.field public static final c:F

.field public static final d:F


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    sget v0, Ll20;->a:F

    .line 2
    .line 3
    sget v1, Ll20;->b:F

    .line 4
    .line 5
    sget-object v2, Lyc0;->a:Lol4;

    .line 6
    .line 7
    new-instance v2, Lwh3;

    .line 8
    .line 9
    const/high16 v3, 0x41000000    # 8.0f

    .line 10
    .line 11
    invoke-direct {v2, v0, v3, v1, v3}, Lwh3;-><init>(FFFF)V

    .line 12
    .line 13
    .line 14
    sput-object v2, Loc0;->a:Lwh3;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    cmpl-float v1, v1, v0

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    const/4 v4, 0x1

    .line 21
    if-ltz v1, :cond_0

    .line 22
    .line 23
    move v1, v4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v1, v2

    .line 26
    :goto_0
    const-string v5, "Padding must be non-negative"

    .line 27
    .line 28
    if-nez v1, :cond_1

    .line 29
    .line 30
    invoke-static {v5}, Lba2;->a(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    new-instance v1, Lwh3;

    .line 34
    .line 35
    const/high16 v6, 0x41400000    # 12.0f

    .line 36
    .line 37
    invoke-direct {v1, v6, v3, v6, v3}, Lwh3;-><init>(FFFF)V

    .line 38
    .line 39
    .line 40
    sput-object v1, Loc0;->b:Lwh3;

    .line 41
    .line 42
    cmpl-float v1, v3, v0

    .line 43
    .line 44
    if-ltz v1, :cond_2

    .line 45
    .line 46
    move v1, v4

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    move v1, v2

    .line 49
    :goto_1
    cmpl-float v0, v3, v0

    .line 50
    .line 51
    if-ltz v0, :cond_3

    .line 52
    .line 53
    move v2, v4

    .line 54
    :cond_3
    and-int v0, v1, v2

    .line 55
    .line 56
    if-nez v0, :cond_4

    .line 57
    .line 58
    invoke-static {v5}, Lba2;->a(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :cond_4
    const/high16 v0, 0x42680000    # 58.0f

    .line 62
    .line 63
    sput v0, Loc0;->c:F

    .line 64
    .line 65
    const/high16 v0, 0x42200000    # 40.0f

    .line 66
    .line 67
    sput v0, Loc0;->d:F

    .line 68
    .line 69
    return-void
.end method

.method public static a(JLiy1;)Lnc0;
    .locals 9

    .line 1
    sget-wide v3, Lam0;->m:J

    .line 2
    .line 3
    sget-object v0, Lrm0;->a:Lgs4;

    .line 4
    .line 5
    invoke-virtual {p2, v0}, Liy1;->k(Ltw3;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    check-cast p2, Lpm0;

    .line 10
    .line 11
    invoke-static {p2}, Loc0;->b(Lpm0;)Lnc0;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    move-wide v5, v3

    .line 16
    move-wide v7, v3

    .line 17
    move-wide v1, p0

    .line 18
    invoke-virtual/range {v0 .. v8}, Lnc0;->a(JJJJ)Lnc0;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public static b(Lpm0;)Lnc0;
    .locals 10

    .line 1
    iget-object v0, p0, Lpm0;->W:Lnc0;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lnc0;

    .line 6
    .line 7
    sget-object v0, Ltm1;->a:Lqm0;

    .line 8
    .line 9
    invoke-static {p0, v0}, Lrm0;->d(Lpm0;Lqm0;)J

    .line 10
    .line 11
    .line 12
    move-result-wide v2

    .line 13
    sget-object v0, Ltm1;->g:Lqm0;

    .line 14
    .line 15
    invoke-static {p0, v0}, Lrm0;->d(Lpm0;Lqm0;)J

    .line 16
    .line 17
    .line 18
    move-result-wide v4

    .line 19
    sget-object v0, Ltm1;->b:Lqm0;

    .line 20
    .line 21
    invoke-static {p0, v0}, Lrm0;->d(Lpm0;Lqm0;)J

    .line 22
    .line 23
    .line 24
    move-result-wide v6

    .line 25
    sget v0, Ltm1;->c:F

    .line 26
    .line 27
    invoke-static {v0, v6, v7}, Lam0;->c(FJ)J

    .line 28
    .line 29
    .line 30
    move-result-wide v6

    .line 31
    sget-object v0, Ltm1;->d:Lqm0;

    .line 32
    .line 33
    invoke-static {p0, v0}, Lrm0;->d(Lpm0;Lqm0;)J

    .line 34
    .line 35
    .line 36
    move-result-wide v8

    .line 37
    sget v0, Ltm1;->e:F

    .line 38
    .line 39
    invoke-static {v0, v8, v9}, Lam0;->c(FJ)J

    .line 40
    .line 41
    .line 42
    move-result-wide v8

    .line 43
    invoke-direct/range {v1 .. v9}, Lnc0;-><init>(JJJJ)V

    .line 44
    .line 45
    .line 46
    iput-object v1, p0, Lpm0;->W:Lnc0;

    .line 47
    .line 48
    return-object v1

    .line 49
    :cond_0
    return-object v0
.end method

.method public static c(Lpm0;)Lnc0;
    .locals 10

    .line 1
    iget-object v0, p0, Lpm0;->X:Lnc0;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lnc0;

    .line 6
    .line 7
    sget-wide v2, Lam0;->l:J

    .line 8
    .line 9
    sget-object v0, Lkg3;->c:Lqm0;

    .line 10
    .line 11
    invoke-static {p0, v0}, Lrm0;->d(Lpm0;Lqm0;)J

    .line 12
    .line 13
    .line 14
    move-result-wide v4

    .line 15
    sget-object v0, Lkg3;->a:Lqm0;

    .line 16
    .line 17
    invoke-static {p0, v0}, Lrm0;->d(Lpm0;Lqm0;)J

    .line 18
    .line 19
    .line 20
    move-result-wide v6

    .line 21
    sget v0, Lkg3;->b:F

    .line 22
    .line 23
    invoke-static {v0, v6, v7}, Lam0;->c(FJ)J

    .line 24
    .line 25
    .line 26
    move-result-wide v8

    .line 27
    move-wide v6, v2

    .line 28
    invoke-direct/range {v1 .. v9}, Lnc0;-><init>(JJJJ)V

    .line 29
    .line 30
    .line 31
    iput-object v1, p0, Lpm0;->X:Lnc0;

    .line 32
    .line 33
    return-object v1

    .line 34
    :cond_0
    return-object v0
.end method

.method public static d(JLiy1;)Lnc0;
    .locals 9

    .line 1
    sget-wide v3, Lam0;->m:J

    .line 2
    .line 3
    sget-object v0, Lrm0;->a:Lgs4;

    .line 4
    .line 5
    invoke-virtual {p2, v0}, Liy1;->k(Ltw3;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    check-cast p2, Lpm0;

    .line 10
    .line 11
    invoke-static {p2}, Loc0;->c(Lpm0;)Lnc0;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    move-wide v5, v3

    .line 16
    move-wide v7, v3

    .line 17
    move-wide v1, p0

    .line 18
    invoke-virtual/range {v0 .. v8}, Lnc0;->a(JJJJ)Lnc0;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method
