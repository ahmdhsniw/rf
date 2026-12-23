.class public final Lc76;
.super Ljq5;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# static fields
.field private static final zzl:Lc76;


# instance fields
.field private zzb:I

.field private zzd:Ltq5;

.field private zze:Ljava/lang/String;

.field private zzf:J

.field private zzg:J

.field private zzh:I

.field private zzi:J

.field private zzj:J

.field private zzk:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lc76;

    .line 2
    .line 3
    invoke-direct {v0}, Lc76;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lc76;->zzl:Lc76;

    .line 7
    .line 8
    const-class v1, Lc76;

    .line 9
    .line 10
    invoke-static {v1, v0}, Ljq5;->o(Ljava/lang/Class;Ljq5;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljq5;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lmr5;->q:Lmr5;

    .line 5
    .line 6
    iput-object v0, p0, Lc76;->zzd:Ltq5;

    .line 7
    .line 8
    const-string v0, ""

    .line 9
    .line 10
    iput-object v0, p0, Lc76;->zze:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method

.method public static K()Lz66;
    .locals 1

    .line 1
    sget-object v0, Lc76;->zzl:Lc76;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljq5;->j()Lhq5;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lz66;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final A()Z
    .locals 0

    .line 1
    iget p0, p0, Lc76;->zzb:I

    .line 2
    .line 3
    and-int/lit8 p0, p0, 0x2

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public final B()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lc76;->zzf:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final C()Z
    .locals 0

    .line 1
    iget p0, p0, Lc76;->zzb:I

    .line 2
    .line 3
    and-int/lit8 p0, p0, 0x4

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public final D()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lc76;->zzg:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final E()Z
    .locals 0

    .line 1
    iget p0, p0, Lc76;->zzb:I

    .line 2
    .line 3
    and-int/lit8 p0, p0, 0x8

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public final F()I
    .locals 0

    .line 1
    iget p0, p0, Lc76;->zzh:I

    .line 2
    .line 3
    return p0
.end method

.method public final G()Z
    .locals 0

    .line 1
    iget p0, p0, Lc76;->zzb:I

    .line 2
    .line 3
    and-int/lit8 p0, p0, 0x20

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public final H()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lc76;->zzj:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final I()Z
    .locals 0

    .line 1
    iget p0, p0, Lc76;->zzb:I

    .line 2
    .line 3
    and-int/lit8 p0, p0, 0x40

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public final J()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lc76;->zzk:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final synthetic L(ILj76;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lc76;->v()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lc76;->zzd:Ltq5;

    .line 5
    .line 6
    invoke-interface {p0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final synthetic M(Lj76;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lc76;->v()V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lc76;->zzd:Ltq5;

    .line 8
    .line 9
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final N(Ljava/lang/Iterable;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lc76;->v()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lc76;->zzd:Ltq5;

    .line 5
    .line 6
    invoke-static {p1, p0}, Lhq5;->b(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final O()V
    .locals 1

    .line 1
    sget-object v0, Lmr5;->q:Lmr5;

    .line 2
    .line 3
    iput-object v0, p0, Lc76;->zzd:Ltq5;

    .line 4
    .line 5
    return-void
.end method

.method public final synthetic P(I)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lc76;->v()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lc76;->zzd:Ltq5;

    .line 5
    .line 6
    invoke-interface {p0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final synthetic Q(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lc76;->zzb:I

    .line 5
    .line 6
    or-int/lit8 v0, v0, 0x1

    .line 7
    .line 8
    iput v0, p0, Lc76;->zzb:I

    .line 9
    .line 10
    iput-object p1, p0, Lc76;->zze:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method

.method public final synthetic R(J)V
    .locals 1

    .line 1
    iget v0, p0, Lc76;->zzb:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x2

    .line 4
    .line 5
    iput v0, p0, Lc76;->zzb:I

    .line 6
    .line 7
    iput-wide p1, p0, Lc76;->zzf:J

    .line 8
    .line 9
    return-void
.end method

.method public final synthetic S(J)V
    .locals 1

    .line 1
    iget v0, p0, Lc76;->zzb:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x4

    .line 4
    .line 5
    iput v0, p0, Lc76;->zzb:I

    .line 6
    .line 7
    iput-wide p1, p0, Lc76;->zzg:J

    .line 8
    .line 9
    return-void
.end method

.method public final synthetic T(J)V
    .locals 1

    .line 1
    iget v0, p0, Lc76;->zzb:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x10

    .line 4
    .line 5
    iput v0, p0, Lc76;->zzb:I

    .line 6
    .line 7
    iput-wide p1, p0, Lc76;->zzi:J

    .line 8
    .line 9
    return-void
.end method

.method public final synthetic U(J)V
    .locals 1

    .line 1
    iget v0, p0, Lc76;->zzb:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x20

    .line 4
    .line 5
    iput v0, p0, Lc76;->zzb:I

    .line 6
    .line 7
    iput-wide p1, p0, Lc76;->zzj:J

    .line 8
    .line 9
    return-void
.end method

.method public final t(I)Ljava/lang/Object;
    .locals 10

    .line 1
    add-int/lit8 p1, p1, -0x1

    .line 2
    .line 3
    const/4 p0, 0x2

    .line 4
    if-eq p1, p0, :cond_4

    .line 5
    .line 6
    const/4 p0, 0x3

    .line 7
    if-eq p1, p0, :cond_3

    .line 8
    .line 9
    const/4 p0, 0x4

    .line 10
    if-eq p1, p0, :cond_2

    .line 11
    .line 12
    const/4 p0, 0x5

    .line 13
    if-eq p1, p0, :cond_1

    .line 14
    .line 15
    const/4 p0, 0x6

    .line 16
    if-eq p1, p0, :cond_0

    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    return-object p0

    .line 20
    :cond_0
    const-class p0, Lc76;

    .line 21
    .line 22
    invoke-static {p0}, Ljq5;->m(Ljava/lang/Class;)Liq5;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :cond_1
    sget-object p0, Lc76;->zzl:Lc76;

    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_2
    new-instance p0, Lz66;

    .line 31
    .line 32
    sget-object p1, Lc76;->zzl:Lc76;

    .line 33
    .line 34
    invoke-direct {p0, p1}, Lhq5;-><init>(Ljq5;)V

    .line 35
    .line 36
    .line 37
    return-object p0

    .line 38
    :cond_3
    new-instance p0, Lc76;

    .line 39
    .line 40
    invoke-direct {p0}, Lc76;-><init>()V

    .line 41
    .line 42
    .line 43
    return-object p0

    .line 44
    :cond_4
    const-string v8, "zzj"

    .line 45
    .line 46
    const-string v9, "zzk"

    .line 47
    .line 48
    const-string v0, "zzb"

    .line 49
    .line 50
    const-string v1, "zzd"

    .line 51
    .line 52
    const-class v2, Lj76;

    .line 53
    .line 54
    const-string v3, "zze"

    .line 55
    .line 56
    const-string v4, "zzf"

    .line 57
    .line 58
    const-string v5, "zzg"

    .line 59
    .line 60
    const-string v6, "zzh"

    .line 61
    .line 62
    const-string v7, "zzi"

    .line 63
    .line 64
    filled-new-array/range {v0 .. v9}, [Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    sget-object p1, Lc76;->zzl:Lc76;

    .line 69
    .line 70
    const-string v0, "\u0004\u0008\u0000\u0001\u0001\u0008\u0008\u0000\u0001\u0000\u0001\u001b\u0002\u1008\u0000\u0003\u1002\u0001\u0004\u1002\u0002\u0005\u1004\u0003\u0006\u1002\u0004\u0007\u1002\u0005\u0008\u1002\u0006"

    .line 71
    .line 72
    invoke-static {p1, v0, p0}, Ljq5;->p(Llp5;Ljava/lang/String;[Ljava/lang/Object;)Lnr5;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    return-object p0
.end method

.method public final synthetic u(J)V
    .locals 1

    .line 1
    iget v0, p0, Lc76;->zzb:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x40

    .line 4
    .line 5
    iput v0, p0, Lc76;->zzb:I

    .line 6
    .line 7
    iput-wide p1, p0, Lc76;->zzk:J

    .line 8
    .line 9
    return-void
.end method

.method public final v()V
    .locals 2

    .line 1
    iget-object v0, p0, Lc76;->zzd:Ltq5;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lmp5;

    .line 5
    .line 6
    iget-boolean v1, v1, Lmp5;->m:Z

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    invoke-static {v0}, Lil3;->w(Ltq5;)Ltq5;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lc76;->zzd:Ltq5;

    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final w()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lc76;->zzd:Ltq5;

    .line 2
    .line 3
    return-object p0
.end method

.method public final x()I
    .locals 0

    .line 1
    iget-object p0, p0, Lc76;->zzd:Ltq5;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final y(I)Lj76;
    .locals 0

    .line 1
    iget-object p0, p0, Lc76;->zzd:Ltq5;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lj76;

    .line 8
    .line 9
    return-object p0
.end method

.method public final z()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lc76;->zze:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
