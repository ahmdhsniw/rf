.class public final Lm5;
.super Lvy1;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# static fields
.field private static final DEFAULT_INSTANCE:Lm5;

.field private static volatile PARSER:Lqj3; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqj3;"
        }
    .end annotation
.end field

.field public static final TAG_SIZE_FIELD_NUMBER:I = 0x1


# instance fields
.field private tagSize_:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lm5;

    .line 2
    .line 3
    invoke-direct {v0}, Lvy1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lm5;->DEFAULT_INSTANCE:Lm5;

    .line 7
    .line 8
    const-class v1, Lm5;

    .line 9
    .line 10
    invoke-static {v1, v0}, Lvy1;->v(Ljava/lang/Class;Lvy1;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static A()Ll5;
    .locals 1

    .line 1
    sget-object v0, Lm5;->DEFAULT_INSTANCE:Lm5;

    .line 2
    .line 3
    invoke-virtual {v0}, Lvy1;->h()Lry1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ll5;

    .line 8
    .line 9
    return-object v0
.end method

.method public static y()Lm5;
    .locals 1

    .line 1
    sget-object v0, Lm5;->DEFAULT_INSTANCE:Lm5;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public final B()V
    .locals 1

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    iput v0, p0, Lm5;->tagSize_:I

    .line 4
    .line 5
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
    sget-object p0, Lm5;->PARSER:Lqj3;

    .line 14
    .line 15
    if-nez p0, :cond_1

    .line 16
    .line 17
    const-class p1, Lm5;

    .line 18
    .line 19
    monitor-enter p1

    .line 20
    :try_start_0
    sget-object p0, Lm5;->PARSER:Lqj3;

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
    sput-object p0, Lm5;->PARSER:Lqj3;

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
    sget-object p0, Lm5;->DEFAULT_INSTANCE:Lm5;

    .line 40
    .line 41
    return-object p0

    .line 42
    :pswitch_2
    new-instance p0, Ll5;

    .line 43
    .line 44
    sget-object p1, Lm5;->DEFAULT_INSTANCE:Lm5;

    .line 45
    .line 46
    invoke-direct {p0, p1}, Lry1;-><init>(Lvy1;)V

    .line 47
    .line 48
    .line 49
    return-object p0

    .line 50
    :pswitch_3
    new-instance p0, Lm5;

    .line 51
    .line 52
    invoke-direct {p0}, Lvy1;-><init>()V

    .line 53
    .line 54
    .line 55
    return-object p0

    .line 56
    :pswitch_4
    const-string p0, "tagSize_"

    .line 57
    .line 58
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    const-string p1, "\u0000\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0000\u0000\u0001\u000b"

    .line 63
    .line 64
    sget-object v0, Lm5;->DEFAULT_INSTANCE:Lm5;

    .line 65
    .line 66
    invoke-static {v0, p1, p0}, Lvy1;->q(Lg1;Ljava/lang/String;[Ljava/lang/Object;)Lty3;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    return-object p0

    .line 71
    :pswitch_5
    return-object p1

    .line 72
    :pswitch_6
    const/4 p0, 0x1

    .line 73
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    return-object p0

    .line 78
    nop

    .line 79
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

.method public final z()I
    .locals 0

    .line 1
    iget p0, p0, Lm5;->tagSize_:I

    .line 2
    .line 3
    return p0
.end method
