.class public abstract Lmh1;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# static fields
.field public static final a:Ln85;

.field public static final b:Ln85;

.field public static final c:Ln85;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Ll01;

    .line 2
    .line 3
    const v1, 0x3f19999a    # 0.6f

    .line 4
    .line 5
    .line 6
    const/high16 v2, 0x3f800000    # 1.0f

    .line 7
    .line 8
    const v3, 0x3ecccccd    # 0.4f

    .line 9
    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    invoke-direct {v0, v3, v4, v1, v2}, Ll01;-><init>(FFFF)V

    .line 13
    .line 14
    .line 15
    new-instance v1, Ln85;

    .line 16
    .line 17
    sget-object v2, Ltg1;->a:Ll01;

    .line 18
    .line 19
    const/16 v3, 0x78

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    invoke-direct {v1, v3, v4, v2}, Ln85;-><init>(IILqg1;)V

    .line 23
    .line 24
    .line 25
    sput-object v1, Lmh1;->a:Ln85;

    .line 26
    .line 27
    new-instance v1, Ln85;

    .line 28
    .line 29
    const/16 v2, 0x96

    .line 30
    .line 31
    invoke-direct {v1, v2, v4, v0}, Ln85;-><init>(IILqg1;)V

    .line 32
    .line 33
    .line 34
    sput-object v1, Lmh1;->b:Ln85;

    .line 35
    .line 36
    new-instance v1, Ln85;

    .line 37
    .line 38
    invoke-direct {v1, v3, v4, v0}, Ln85;-><init>(IILqg1;)V

    .line 39
    .line 40
    .line 41
    sput-object v1, Lmh1;->c:Ln85;

    .line 42
    .line 43
    return-void
.end method

.method public static final a(Llf;FLtc2;Ltc2;Lmt0;)Ljava/lang/Object;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p3, :cond_3

    .line 3
    .line 4
    instance-of p2, p3, Lcq3;

    .line 5
    .line 6
    sget-object v1, Lmh1;->a:Ln85;

    .line 7
    .line 8
    if-eqz p2, :cond_0

    .line 9
    .line 10
    :goto_0
    move-object v0, v1

    .line 11
    goto :goto_1

    .line 12
    :cond_0
    instance-of p2, p3, Lif1;

    .line 13
    .line 14
    if-eqz p2, :cond_1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    instance-of p2, p3, Lr52;

    .line 18
    .line 19
    if-eqz p2, :cond_2

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_2
    instance-of p2, p3, Lmr1;

    .line 23
    .line 24
    if-eqz p2, :cond_7

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_3
    if-eqz p2, :cond_7

    .line 28
    .line 29
    instance-of p3, p2, Lcq3;

    .line 30
    .line 31
    sget-object v1, Lmh1;->b:Ln85;

    .line 32
    .line 33
    if-eqz p3, :cond_4

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_4
    instance-of p3, p2, Lif1;

    .line 37
    .line 38
    if-eqz p3, :cond_5

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_5
    instance-of p3, p2, Lr52;

    .line 42
    .line 43
    if-eqz p3, :cond_6

    .line 44
    .line 45
    sget-object v0, Lmh1;->c:Ln85;

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_6
    instance-of p2, p2, Lmr1;

    .line 49
    .line 50
    if-eqz p2, :cond_7

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_7
    :goto_1
    invoke-static {p1}, Lud1;->a(F)Lud1;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    if-eqz v0, :cond_8

    .line 58
    .line 59
    const/16 p2, 0xc

    .line 60
    .line 61
    invoke-static {p0, p1, v0, p4, p2}, Llf;->a(Llf;Ljava/lang/Object;Lyg;Lkt0;I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    sget-object p1, Ljv0;->m:Ljv0;

    .line 66
    .line 67
    if-ne p0, p1, :cond_9

    .line 68
    .line 69
    return-object p0

    .line 70
    :cond_8
    invoke-virtual {p0, p4, p1}, Llf;->f(Lkt0;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    sget-object p1, Ljv0;->m:Ljv0;

    .line 75
    .line 76
    if-ne p0, p1, :cond_9

    .line 77
    .line 78
    return-object p0

    .line 79
    :cond_9
    sget-object p0, Lma5;->a:Lma5;

    .line 80
    .line 81
    return-object p0
.end method
