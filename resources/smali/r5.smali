.class public final Lr5;
.super Lvy1;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# static fields
.field public static final AES_CTR_KEY_FORMAT_FIELD_NUMBER:I = 0x1

.field private static final DEFAULT_INSTANCE:Lr5;

.field public static final HMAC_KEY_FORMAT_FIELD_NUMBER:I = 0x2

.field private static volatile PARSER:Lqj3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqj3;"
        }
    .end annotation
.end field


# instance fields
.field private aesCtrKeyFormat_:Ly5;

.field private hmacKeyFormat_:Ly42;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lr5;

    .line 2
    .line 3
    invoke-direct {v0}, Lvy1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lr5;->DEFAULT_INSTANCE:Lr5;

    .line 7
    .line 8
    const-class v1, Lr5;

    .line 9
    .line 10
    invoke-static {v1, v0}, Lvy1;->v(Ljava/lang/Class;Lvy1;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static A()Lq5;
    .locals 1

    .line 1
    sget-object v0, Lr5;->DEFAULT_INSTANCE:Lr5;

    .line 2
    .line 3
    invoke-virtual {v0}, Lvy1;->h()Lry1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lq5;

    .line 8
    .line 9
    return-object v0
.end method

.method public static B(Lld0;Ljl1;)Lr5;
    .locals 1

    .line 1
    sget-object v0, Lr5;->DEFAULT_INSTANCE:Lr5;

    .line 2
    .line 3
    invoke-static {v0, p0, p1}, Lvy1;->s(Lvy1;Lld0;Ljl1;)Lvy1;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lr5;

    .line 8
    .line 9
    return-object p0
.end method


# virtual methods
.method public final C(Ly5;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lr5;->aesCtrKeyFormat_:Ly5;

    .line 2
    .line 3
    return-void
.end method

.method public final D(Ly42;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lr5;->hmacKeyFormat_:Ly42;

    .line 2
    .line 3
    return-void
.end method

.method public final i(I)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-static {p1}, Lpp3;->C(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 p1, 0x0

    .line 6
    packed-switch p0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lrg1;->e()V

    .line 10
    .line 11
    .line 12
    return-object p1

    .line 13
    :pswitch_0
    sget-object p0, Lr5;->PARSER:Lqj3;

    .line 14
    .line 15
    if-nez p0, :cond_1

    .line 16
    .line 17
    const-class p1, Lr5;

    .line 18
    .line 19
    monitor-enter p1

    .line 20
    :try_start_0
    sget-object p0, Lr5;->PARSER:Lqj3;

    .line 21
    .line 22
    if-nez p0, :cond_0

    .line 23
    .line 24
    new-instance p0, Lty1;

    .line 25
    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    sput-object p0, Lr5;->PARSER:Lqj3;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :catchall_0
    move-exception p0

    .line 33
    goto :goto_1

    .line 34
    :cond_0
    :goto_0
    monitor-exit p1

    .line 35
    return-object p0

    .line 36
    :goto_1
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    throw p0

    .line 38
    :cond_1
    return-object p0

    .line 39
    :pswitch_1
    sget-object p0, Lr5;->DEFAULT_INSTANCE:Lr5;

    .line 40
    .line 41
    return-object p0

    .line 42
    :pswitch_2
    new-instance p0, Lq5;

    .line 43
    .line 44
    sget-object p1, Lr5;->DEFAULT_INSTANCE:Lr5;

    .line 45
    .line 46
    invoke-direct {p0, p1}, Lry1;-><init>(Lvy1;)V

    .line 47
    .line 48
    .line 49
    return-object p0

    .line 50
    :pswitch_3
    new-instance p0, Lr5;

    .line 51
    .line 52
    invoke-direct {p0}, Lvy1;-><init>()V

    .line 53
    .line 54
    .line 55
    return-object p0

    .line 56
    :pswitch_4
    const-string p0, "aesCtrKeyFormat_"

    .line 57
    .line 58
    const-string p1, "hmacKeyFormat_"

    .line 59
    .line 60
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    const-string p1, "\u0000\u0002\u0000\u0000\u0001\u0002\u0002\u0000\u0000\u0000\u0001\t\u0002\t"

    .line 65
    .line 66
    sget-object v0, Lr5;->DEFAULT_INSTANCE:Lr5;

    .line 67
    .line 68
    invoke-static {v0, p1, p0}, Lvy1;->q(Lg1;Ljava/lang/String;[Ljava/lang/Object;)Lty3;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    return-object p0

    .line 73
    :pswitch_5
    return-object p1

    .line 74
    :pswitch_6
    const/4 p0, 0x1

    .line 75
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    return-object p0

    .line 80
    nop

    .line 81
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final y()Ly5;
    .locals 0

    .line 1
    iget-object p0, p0, Lr5;->aesCtrKeyFormat_:Ly5;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Ly5;->y()Ly5;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    :cond_0
    return-object p0
.end method

.method public final z()Ly42;
    .locals 0

    .line 1
    iget-object p0, p0, Lr5;->hmacKeyFormat_:Ly42;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Ly42;->y()Ly42;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    :cond_0
    return-object p0
.end method
