.class public final enum Lk75;
.super Ljava/lang/Enum;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# static fields
.field public static final enum m:Lk75;

.field public static final enum n:Lk75;

.field public static final enum o:Lk75;

.field public static final synthetic p:[Lk75;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lk75;

    .line 2
    .line 3
    const-string v1, "ContinueTraversal"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lk75;->m:Lk75;

    .line 10
    .line 11
    new-instance v1, Lk75;

    .line 12
    .line 13
    const-string v2, "SkipSubtreeAndContinueTraversal"

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lk75;->n:Lk75;

    .line 20
    .line 21
    new-instance v2, Lk75;

    .line 22
    .line 23
    const-string v3, "CancelTraversal"

    .line 24
    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v2, Lk75;->o:Lk75;

    .line 30
    .line 31
    filled-new-array {v0, v1, v2}, [Lk75;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Lk75;->p:[Lk75;

    .line 36
    .line 37
    invoke-static {v0}, Lgq5;->s([Ljava/lang/Enum;)Luj1;

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lk75;
    .locals 1

    .line 1
    const-class v0, Lk75;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lk75;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lk75;
    .locals 1

    .line 1
    sget-object v0, Lk75;->p:[Lk75;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lk75;

    .line 8
    .line 9
    return-object v0
.end method
