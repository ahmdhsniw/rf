.class public abstract Ltn4;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# static fields
.field public static final a:Lir4;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x7

    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-static {v2, v2, v0, v1}, Lk41;->D(FFLjava/lang/Object;I)Lir4;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Ltn4;->a:Lir4;

    .line 9
    .line 10
    return-void
.end method

.method public static final a(JLir4;Ljava/lang/String;Liy1;II)Lur4;
    .locals 8

    .line 1
    and-int/lit8 v0, p6, 0x2

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object p2, Ltn4;->a:Lir4;

    .line 6
    .line 7
    :cond_0
    move-object v2, p2

    .line 8
    and-int/lit8 p2, p6, 0x4

    .line 9
    .line 10
    if-eqz p2, :cond_1

    .line 11
    .line 12
    const-string p3, "ColorAnimation"

    .line 13
    .line 14
    :cond_1
    move-object v4, p3

    .line 15
    invoke-static {p0, p1}, Lam0;->f(J)Lsm0;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    invoke-virtual {p4, p2}, Liy1;->g(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    invoke-virtual {p4}, Liy1;->L()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p3

    .line 27
    if-nez p2, :cond_2

    .line 28
    .line 29
    sget-object p2, Luq0;->a:Lzl0;

    .line 30
    .line 31
    if-ne p3, p2, :cond_3

    .line 32
    .line 33
    :cond_2
    invoke-static {p0, p1}, Lam0;->f(J)Lsm0;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    sget-object p3, Lqf;->u:Lqf;

    .line 38
    .line 39
    new-instance p6, Ltf;

    .line 40
    .line 41
    const/4 v0, 0x2

    .line 42
    invoke-direct {p6, v0, p2}, Ltf;-><init>(ILjava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    invoke-static {p3, p6}, Lld5;->a(Lvw1;Lvw1;)Lo85;

    .line 46
    .line 47
    .line 48
    move-result-object p3

    .line 49
    invoke-virtual {p4, p3}, Liy1;->i0(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    :cond_3
    move-object v1, p3

    .line 53
    check-cast v1, Lo85;

    .line 54
    .line 55
    invoke-static {p0, p1}, Lam0;->a(J)Lam0;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    shl-int/lit8 p0, p5, 0x3

    .line 60
    .line 61
    and-int/lit16 p0, p0, 0x380

    .line 62
    .line 63
    shl-int/lit8 p1, p5, 0x6

    .line 64
    .line 65
    const p2, 0xe000

    .line 66
    .line 67
    .line 68
    and-int/2addr p1, p2

    .line 69
    or-int v6, p0, p1

    .line 70
    .line 71
    const/16 v7, 0x8

    .line 72
    .line 73
    const/4 v3, 0x0

    .line 74
    move-object v5, p4

    .line 75
    invoke-static/range {v0 .. v7}, Lnf;->c(Ljava/lang/Object;Lo85;Lyg;Ljava/lang/Float;Ljava/lang/String;Liy1;II)Lur4;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    return-object p0
.end method
