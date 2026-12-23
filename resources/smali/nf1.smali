.class public abstract Lnf1;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# static fields
.field public static final a:Lmf1;

.field public static final b:Lmf1;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lmf1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x3

    .line 5
    const/4 v3, 0x0

    .line 6
    invoke-direct {v0, v2, v3, v1}, Lmf1;-><init>(ILkt0;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lnf1;->a:Lmf1;

    .line 10
    .line 11
    new-instance v0, Lmf1;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-direct {v0, v2, v3, v1}, Lmf1;-><init>(ILkt0;I)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lnf1;->b:Lmf1;

    .line 18
    .line 19
    return-void
.end method

.method public static a(Lpf1;Leg3;ZLh63;ZLkx1;ZI)Ls33;
    .locals 2

    .line 1
    and-int/lit8 v0, p7, 0x4

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x1

    .line 6
    :cond_0
    and-int/lit8 v0, p7, 0x8

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    const/4 p3, 0x0

    .line 11
    :cond_1
    and-int/lit8 v0, p7, 0x10

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    move p4, v1

    .line 17
    :cond_2
    and-int/lit16 p7, p7, 0x80

    .line 18
    .line 19
    if-eqz p7, :cond_3

    .line 20
    .line 21
    move p6, v1

    .line 22
    :cond_3
    new-instance p7, Lkf1;

    .line 23
    .line 24
    invoke-direct {p7}, Ljava/lang/Object;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object p0, p7, Lkf1;->a:Lpf1;

    .line 28
    .line 29
    iput-object p1, p7, Lkf1;->b:Leg3;

    .line 30
    .line 31
    iput-boolean p2, p7, Lkf1;->c:Z

    .line 32
    .line 33
    iput-object p3, p7, Lkf1;->d:Lh63;

    .line 34
    .line 35
    iput-boolean p4, p7, Lkf1;->e:Z

    .line 36
    .line 37
    sget-object p0, Lnf1;->a:Lmf1;

    .line 38
    .line 39
    iput-object p0, p7, Lkf1;->f:Lmf1;

    .line 40
    .line 41
    iput-object p5, p7, Lkf1;->g:Lkx1;

    .line 42
    .line 43
    iput-boolean p6, p7, Lkf1;->h:Z

    .line 44
    .line 45
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 46
    .line 47
    .line 48
    return-object p7
.end method

.method public static final b(J)J
    .locals 3

    .line 1
    invoke-static {p0, p1}, Lbe5;->c(J)F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    move v0, v1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-static {p0, p1}, Lbe5;->c(J)F

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    :goto_0
    invoke-static {p0, p1}, Lbe5;->d(J)F

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    invoke-static {p0, p1}, Lbe5;->d(J)F

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    :goto_1
    invoke-static {v0, v1}, Lxh2;->i(FF)J

    .line 34
    .line 35
    .line 36
    move-result-wide p0

    .line 37
    return-wide p0
.end method
