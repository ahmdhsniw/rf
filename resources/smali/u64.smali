.class public abstract Lu64;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# static fields
.field public static final a:Lnr0;

.field public static final b:Lw64;

.field public static final c:Lw64;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lkv2;

    .line 2
    .line 3
    const/16 v1, 0x1b

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lkv2;-><init>(I)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Ld03;->r(Ltw1;)Lnr0;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sput-object v0, Lu64;->a:Lnr0;

    .line 13
    .line 14
    new-instance v0, Lw64;

    .line 15
    .line 16
    sget-wide v1, Lam0;->m:J

    .line 17
    .line 18
    const/high16 v3, 0x7fc00000    # Float.NaN

    .line 19
    .line 20
    const/4 v4, 0x1

    .line 21
    invoke-direct {v0, v3, v1, v2, v4}, Lw64;-><init>(FJZ)V

    .line 22
    .line 23
    .line 24
    sput-object v0, Lu64;->b:Lw64;

    .line 25
    .line 26
    new-instance v0, Lw64;

    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    invoke-direct {v0, v3, v1, v2, v4}, Lw64;-><init>(FJZ)V

    .line 30
    .line 31
    .line 32
    sput-object v0, Lu64;->c:Lw64;

    .line 33
    .line 34
    return-void
.end method

.method public static a(FIJZ)Lw64;
    .locals 2

    .line 1
    and-int/lit8 v0, p1, 0x1

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 p4, 0x1

    .line 6
    :cond_0
    and-int/lit8 v0, p1, 0x2

    .line 7
    .line 8
    const/high16 v1, 0x7fc00000    # Float.NaN

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    move p0, v1

    .line 13
    :cond_1
    and-int/lit8 p1, p1, 0x4

    .line 14
    .line 15
    if-eqz p1, :cond_2

    .line 16
    .line 17
    sget-wide p2, Lam0;->m:J

    .line 18
    .line 19
    :cond_2
    invoke-static {p0, v1}, Lud1;->c(FF)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_4

    .line 24
    .line 25
    sget-wide v0, Lam0;->m:J

    .line 26
    .line 27
    invoke-static {p2, p3, v0, v1}, Lo95;->a(JJ)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_4

    .line 32
    .line 33
    if-eqz p4, :cond_3

    .line 34
    .line 35
    sget-object p0, Lu64;->b:Lw64;

    .line 36
    .line 37
    return-object p0

    .line 38
    :cond_3
    sget-object p0, Lu64;->c:Lw64;

    .line 39
    .line 40
    return-object p0

    .line 41
    :cond_4
    new-instance p1, Lw64;

    .line 42
    .line 43
    invoke-direct {p1, p0, p2, p3, p4}, Lw64;-><init>(FJZ)V

    .line 44
    .line 45
    .line 46
    return-object p1
.end method
