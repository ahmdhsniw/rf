.class public final enum Lgz2;
.super Ljava/lang/Enum;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# static fields
.field public static final enum m:Lgz2;

.field public static final synthetic n:[Lgz2;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lgz2;

    .line 2
    .line 3
    const-string v1, "VALUE"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lgz2;->m:Lgz2;

    .line 10
    .line 11
    filled-new-array {v0}, [Lgz2;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lgz2;->n:[Lgz2;

    .line 16
    .line 17
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lgz2;
    .locals 1

    .line 1
    const-class v0, Lgz2;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lgz2;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lgz2;
    .locals 1

    .line 1
    sget-object v0, Lgz2;->n:[Lgz2;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lgz2;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lgz2;

    .line 8
    .line 9
    return-object v0
.end method
