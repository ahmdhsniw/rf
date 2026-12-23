.class public final Le56;
.super Lu16;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# static fields
.field private static final zzb:Le56;


# instance fields
.field private zzd:Lr36;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Le56;

    .line 2
    .line 3
    invoke-direct {v0}, Le56;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Le56;->zzb:Le56;

    .line 7
    .line 8
    const-class v1, Le56;

    .line 9
    .line 10
    invoke-static {v1, v0}, Lu16;->f(Ljava/lang/Class;Lu16;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lu16;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lr36;->n:Lr36;

    .line 5
    .line 6
    iput-object v0, p0, Le56;->zzd:Lr36;

    .line 7
    .line 8
    return-void
.end method

.method public static p()Lz46;
    .locals 1

    .line 1
    sget-object v0, Le56;->zzb:Le56;

    .line 2
    .line 3
    invoke-virtual {v0}, Lu16;->k()Ln16;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lz46;

    .line 8
    .line 9
    return-object v0
.end method

.method public static q(Le56;)Lr36;
    .locals 2

    .line 1
    iget-object v0, p0, Le56;->zzd:Lr36;

    .line 2
    .line 3
    iget-boolean v1, v0, Lr36;->m:Z

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lr36;->a()Lr36;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Le56;->zzd:Lr36;

    .line 12
    .line 13
    :cond_0
    return-object v0
.end method


# virtual methods
.method public final j(I)Ljava/lang/Object;
    .locals 2

    .line 1
    add-int/lit8 p1, p1, -0x1

    .line 2
    .line 3
    if-eqz p1, :cond_4

    .line 4
    .line 5
    const/4 p0, 0x2

    .line 6
    if-eq p1, p0, :cond_3

    .line 7
    .line 8
    const/4 p0, 0x3

    .line 9
    if-eq p1, p0, :cond_2

    .line 10
    .line 11
    const/4 p0, 0x4

    .line 12
    if-eq p1, p0, :cond_1

    .line 13
    .line 14
    const/4 p0, 0x5

    .line 15
    if-ne p1, p0, :cond_0

    .line 16
    .line 17
    sget-object p0, Le56;->zzb:Le56;

    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    throw p0

    .line 22
    :cond_1
    new-instance p0, Lz46;

    .line 23
    .line 24
    sget-object p1, Le56;->zzb:Le56;

    .line 25
    .line 26
    invoke-direct {p0, p1}, Ln16;-><init>(Lu16;)V

    .line 27
    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_2
    new-instance p0, Le56;

    .line 31
    .line 32
    invoke-direct {p0}, Le56;-><init>()V

    .line 33
    .line 34
    .line 35
    return-object p0

    .line 36
    :cond_3
    const-string p0, "zzd"

    .line 37
    .line 38
    sget-object p1, Lc56;->a:Lp36;

    .line 39
    .line 40
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    sget-object p1, Le56;->zzb:Le56;

    .line 45
    .line 46
    new-instance v0, Ln46;

    .line 47
    .line 48
    const-string v1, "\u0000\u0001\u0000\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u00012"

    .line 49
    .line 50
    invoke-direct {v0, p1, v1, p0}, Ln46;-><init>(Lc06;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    return-object v0

    .line 54
    :cond_4
    const/4 p0, 0x1

    .line 55
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0
.end method
