.class public final enum Lau3;
.super Ljava/lang/Enum;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# static fields
.field public static final synthetic n:[Lau3;

.field public static final synthetic o:Luj1;


# instance fields
.field public final m:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lau3;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "everything"

    .line 5
    .line 6
    const-string v3, "EVERYTHING"

    .line 7
    .line 8
    invoke-direct {v0, v1, v3, v2}, Lau3;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Lau3;

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    const-string v3, "everything-profile"

    .line 15
    .line 16
    const-string v4, "EVERYTHING_PROFILE"

    .line 17
    .line 18
    invoke-direct {v1, v2, v4, v3}, Lau3;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    new-instance v2, Lau3;

    .line 22
    .line 23
    const/4 v3, 0x2

    .line 24
    const-string v4, "speed"

    .line 25
    .line 26
    const-string v5, "SPEED"

    .line 27
    .line 28
    invoke-direct {v2, v3, v5, v4}, Lau3;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    new-instance v3, Lau3;

    .line 32
    .line 33
    const/4 v4, 0x3

    .line 34
    const-string v5, "speed-profile"

    .line 35
    .line 36
    const-string v6, "SPEED_PROFILE"

    .line 37
    .line 38
    invoke-direct {v3, v4, v6, v5}, Lau3;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    filled-new-array {v0, v1, v2, v3}, [Lau3;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sput-object v0, Lau3;->n:[Lau3;

    .line 46
    .line 47
    invoke-static {v0}, Lgq5;->s([Ljava/lang/Enum;)Luj1;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    sput-object v0, Lau3;->o:Luj1;

    .line 52
    .line 53
    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lau3;->m:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lau3;
    .locals 1

    .line 1
    const-class v0, Lau3;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lau3;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lau3;
    .locals 1

    .line 1
    sget-object v0, Lau3;->n:[Lau3;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lau3;

    .line 8
    .line 9
    return-object v0
.end method
