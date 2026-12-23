.class public final Lo66;
.super Lu16;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# static fields
.field private static final zzb:Lo66;


# instance fields
.field private zzd:I

.field private zze:I

.field private zzf:Ljava/lang/Object;

.field private zzg:I

.field private zzh:La76;

.field private zzi:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lo66;

    .line 2
    .line 3
    invoke-direct {v0}, Lo66;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lo66;->zzb:Lo66;

    .line 7
    .line 8
    const-class v1, Lo66;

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
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lo66;->zze:I

    .line 6
    .line 7
    return-void
.end method

.method public static synthetic p(Lo66;Lo86;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo66;->zzf:Ljava/lang/Object;

    .line 2
    .line 3
    const/4 p1, 0x7

    .line 4
    iput p1, p0, Lo66;->zze:I

    .line 5
    .line 6
    return-void
.end method

.method public static synthetic q(Lo66;Lq96;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo66;->zzf:Ljava/lang/Object;

    .line 2
    .line 3
    const/4 p1, 0x6

    .line 4
    iput p1, p0, Lo66;->zze:I

    .line 5
    .line 6
    return-void
.end method

.method public static synthetic r(Lo66;I)V
    .locals 0

    .line 1
    add-int/lit8 p1, p1, -0x1

    .line 2
    .line 3
    iput p1, p0, Lo66;->zzg:I

    .line 4
    .line 5
    iget p1, p0, Lo66;->zzd:I

    .line 6
    .line 7
    or-int/lit8 p1, p1, 0x1

    .line 8
    .line 9
    iput p1, p0, Lo66;->zzd:I

    .line 10
    .line 11
    return-void
.end method

.method public static s()Ll66;
    .locals 1

    .line 1
    sget-object v0, Lo66;->zzb:Lo66;

    .line 2
    .line 3
    invoke-virtual {v0}, Lu16;->k()Ln16;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ll66;

    .line 8
    .line 9
    return-object v0
.end method

.method public static t([B)Lo66;
    .locals 1

    .line 1
    sget-object v0, Lo66;->zzb:Lo66;

    .line 2
    .line 3
    invoke-static {v0, p0}, Lu16;->n(Lu16;[B)Lu16;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lo66;

    .line 8
    .line 9
    return-object p0
.end method

.method public static v(Lo66;Lk76;)V
    .locals 0

    .line 1
    iget p1, p1, Lk76;->m:I

    .line 2
    .line 3
    iput p1, p0, Lo66;->zzi:I

    .line 4
    .line 5
    iget p1, p0, Lo66;->zzd:I

    .line 6
    .line 7
    or-int/lit8 p1, p1, 0x4

    .line 8
    .line 9
    iput p1, p0, Lo66;->zzd:I

    .line 10
    .line 11
    return-void
.end method

.method public static synthetic w(Lo66;La76;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo66;->zzh:La76;

    .line 2
    .line 3
    iget p1, p0, Lo66;->zzd:I

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x2

    .line 6
    .line 7
    iput p1, p0, Lo66;->zzd:I

    .line 8
    .line 9
    return-void
.end method

.method public static synthetic x(Lo66;Lj86;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo66;->zzf:Ljava/lang/Object;

    .line 2
    .line 3
    const/4 p1, 0x4

    .line 4
    iput p1, p0, Lo66;->zze:I

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final j(I)Ljava/lang/Object;
    .locals 11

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
    sget-object p0, Lo66;->zzb:Lo66;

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
    new-instance p0, Ll66;

    .line 23
    .line 24
    sget-object p1, Lo66;->zzb:Lo66;

    .line 25
    .line 26
    invoke-direct {p0, p1}, Ln16;-><init>(Lu16;)V

    .line 27
    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_2
    new-instance p0, Lo66;

    .line 31
    .line 32
    invoke-direct {p0}, Lo66;-><init>()V

    .line 33
    .line 34
    .line 35
    return-object p0

    .line 36
    :cond_3
    sget-object v4, Lwz5;->c:Lwz5;

    .line 37
    .line 38
    sget-object v8, Lwz5;->e:Lwz5;

    .line 39
    .line 40
    const-class v9, Lq96;

    .line 41
    .line 42
    const-class v10, Lo86;

    .line 43
    .line 44
    const-string v0, "zzf"

    .line 45
    .line 46
    const-string v1, "zze"

    .line 47
    .line 48
    const-string v2, "zzd"

    .line 49
    .line 50
    const-string v3, "zzg"

    .line 51
    .line 52
    const-string v5, "zzh"

    .line 53
    .line 54
    const-class v6, Lj86;

    .line 55
    .line 56
    const-string v7, "zzi"

    .line 57
    .line 58
    filled-new-array/range {v0 .. v10}, [Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    sget-object p1, Lo66;->zzb:Lo66;

    .line 63
    .line 64
    new-instance v0, Ln46;

    .line 65
    .line 66
    const-string v1, "\u0004\u0006\u0001\u0001\u0001\u0007\u0006\u0000\u0000\u0000\u0001\u180c\u0000\u0002\u1009\u0001\u0004<\u0000\u0005\u180c\u0002\u0006<\u0000\u0007<\u0000"

    .line 67
    .line 68
    invoke-direct {v0, p1, v1, p0}, Ln46;-><init>(Lc06;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    return-object v0

    .line 72
    :cond_4
    const/4 p0, 0x1

    .line 73
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    return-object p0
.end method

.method public final u()Lo86;
    .locals 2

    .line 1
    iget v0, p0, Lo66;->zze:I

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget-object p0, p0, Lo66;->zzf:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lo86;

    .line 9
    .line 10
    return-object p0

    .line 11
    :cond_0
    invoke-static {}, Lo86;->p()Lo86;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method
