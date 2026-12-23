.class public final enum Lie4;
.super Ljava/lang/Enum;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# static fields
.field public static final m:Lem0;

.field public static final enum n:Lie4;

.field public static final enum o:Lie4;

.field public static final synthetic p:[Lie4;

.field public static final synthetic q:Luj1;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lie4;

    .line 2
    .line 3
    const-string v1, "CREATED"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lie4;->n:Lie4;

    .line 10
    .line 11
    new-instance v1, Lie4;

    .line 12
    .line 13
    const-string v2, "IMPORTED"

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lie4;->o:Lie4;

    .line 20
    .line 21
    filled-new-array {v0, v1}, [Lie4;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lie4;->p:[Lie4;

    .line 26
    .line 27
    invoke-static {v0}, Lgq5;->s([Ljava/lang/Enum;)Luj1;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sput-object v0, Lie4;->q:Luj1;

    .line 32
    .line 33
    new-instance v0, Lem0;

    .line 34
    .line 35
    const/16 v1, 0x1a

    .line 36
    .line 37
    invoke-direct {v0, v1}, Lem0;-><init>(I)V

    .line 38
    .line 39
    .line 40
    sput-object v0, Lie4;->m:Lem0;

    .line 41
    .line 42
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lie4;
    .locals 1

    .line 1
    const-class v0, Lie4;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lie4;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lie4;
    .locals 1

    .line 1
    sget-object v0, Lie4;->p:[Lie4;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lie4;

    .line 8
    .line 9
    return-object v0
.end method
