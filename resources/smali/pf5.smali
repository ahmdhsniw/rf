.class public final enum Lpf5;
.super Ljava/lang/Enum;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# static fields
.field public static final enum m:Lpf5;

.field public static final enum n:Lpf5;

.field public static final enum o:Lpf5;

.field public static final synthetic p:[Lpf5;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lpf5;

    .line 2
    .line 3
    const-wide v1, -0xb04040404bd8L

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    invoke-static {v1, v2}, Ldo5;->v(J)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lpf5;->m:Lpf5;

    .line 17
    .line 18
    new-instance v1, Lpf5;

    .line 19
    .line 20
    const-wide v2, -0xb04540404bd8L

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    invoke-static {v2, v3}, Ldo5;->v(J)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    const/4 v3, 0x1

    .line 30
    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 31
    .line 32
    .line 33
    sput-object v1, Lpf5;->n:Lpf5;

    .line 34
    .line 35
    new-instance v2, Lpf5;

    .line 36
    .line 37
    const-wide v3, -0xb04c40404bd8L

    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    invoke-static {v3, v4}, Ldo5;->v(J)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    const/4 v4, 0x2

    .line 47
    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 48
    .line 49
    .line 50
    sput-object v2, Lpf5;->o:Lpf5;

    .line 51
    .line 52
    filled-new-array {v0, v1, v2}, [Lpf5;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    sput-object v0, Lpf5;->p:[Lpf5;

    .line 57
    .line 58
    invoke-static {v0}, Lgq5;->s([Ljava/lang/Enum;)Luj1;

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lpf5;
    .locals 1

    .line 1
    const-class v0, Lpf5;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lpf5;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lpf5;
    .locals 1

    .line 1
    sget-object v0, Lpf5;->p:[Lpf5;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lpf5;

    .line 8
    .line 9
    return-object v0
.end method
