.class public final Lf86;
.super Ljq5;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# static fields
.field private static final zzg:Lf86;


# instance fields
.field private zzb:Lsq5;

.field private zzd:Lsq5;

.field private zze:Ltq5;

.field private zzf:Ltq5;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lf86;

    .line 2
    .line 3
    invoke-direct {v0}, Lf86;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lf86;->zzg:Lf86;

    .line 7
    .line 8
    const-class v1, Lf86;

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
    sget-object v0, Lzq5;->q:Lzq5;

    .line 5
    .line 6
    iput-object v0, p0, Lf86;->zzb:Lsq5;

    .line 7
    .line 8
    iput-object v0, p0, Lf86;->zzd:Lsq5;

    .line 9
    .line 10
    sget-object v0, Lmr5;->q:Lmr5;

    .line 11
    .line 12
    iput-object v0, p0, Lf86;->zze:Ltq5;

    .line 13
    .line 14
    iput-object v0, p0, Lf86;->zzf:Ltq5;

    .line 15
    .line 16
    return-void
.end method

.method public static C()Ld86;
    .locals 1

    .line 1
    sget-object v0, Lf86;->zzg:Lf86;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljq5;->j()Lhq5;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ld86;

    .line 8
    .line 9
    return-object v0
.end method

.method public static D()Lf86;
    .locals 1

    .line 1
    sget-object v0, Lf86;->zzg:Lf86;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public final A()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lf86;->zzf:Ltq5;

    .line 2
    .line 3
    return-object p0
.end method

.method public final B()I
    .locals 0

    .line 1
    iget-object p0, p0, Lf86;->zzf:Ltq5;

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

.method public final E(Ljava/lang/Iterable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lf86;->zzb:Lsq5;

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
    check-cast v0, Lzq5;

    .line 11
    .line 12
    iget v1, v0, Lzq5;->o:I

    .line 13
    .line 14
    add-int/2addr v1, v1

    .line 15
    invoke-virtual {v0, v1}, Lzq5;->d(I)Lzq5;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lf86;->zzb:Lsq5;

    .line 20
    .line 21
    :cond_0
    invoke-static {p1, v0}, Lhq5;->b(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final F()V
    .locals 1

    .line 1
    sget-object v0, Lzq5;->q:Lzq5;

    .line 2
    .line 3
    iput-object v0, p0, Lf86;->zzb:Lsq5;

    .line 4
    .line 5
    return-void
.end method

.method public final G(Ljava/util/List;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lf86;->zzd:Lsq5;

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
    check-cast v0, Lzq5;

    .line 11
    .line 12
    iget v1, v0, Lzq5;->o:I

    .line 13
    .line 14
    add-int/2addr v1, v1

    .line 15
    invoke-virtual {v0, v1}, Lzq5;->d(I)Lzq5;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lf86;->zzd:Lsq5;

    .line 20
    .line 21
    :cond_0
    invoke-static {p1, v0}, Lhq5;->b(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final H()V
    .locals 1

    .line 1
    sget-object v0, Lzq5;->q:Lzq5;

    .line 2
    .line 3
    iput-object v0, p0, Lf86;->zzd:Lsq5;

    .line 4
    .line 5
    return-void
.end method

.method public final I(Ljava/util/ArrayList;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lf86;->zze:Ltq5;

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
    iput-object v0, p0, Lf86;->zze:Ltq5;

    .line 15
    .line 16
    :cond_0
    invoke-static {p1, v0}, Lhq5;->b(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final J()V
    .locals 1

    .line 1
    sget-object v0, Lmr5;->q:Lmr5;

    .line 2
    .line 3
    iput-object v0, p0, Lf86;->zze:Ltq5;

    .line 4
    .line 5
    return-void
.end method

.method public final K(Ljava/lang/Iterable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lf86;->zzf:Ltq5;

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
    iput-object v0, p0, Lf86;->zzf:Ltq5;

    .line 15
    .line 16
    :cond_0
    invoke-static {p1, v0}, Lhq5;->b(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final L()V
    .locals 1

    .line 1
    sget-object v0, Lmr5;->q:Lmr5;

    .line 2
    .line 3
    iput-object v0, p0, Lf86;->zzf:Ltq5;

    .line 4
    .line 5
    return-void
.end method

.method public final t(I)Ljava/lang/Object;
    .locals 6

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
    const-class p0, Lf86;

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
    sget-object p0, Lf86;->zzg:Lf86;

    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_2
    new-instance p0, Ld86;

    .line 31
    .line 32
    sget-object p1, Lf86;->zzg:Lf86;

    .line 33
    .line 34
    invoke-direct {p0, p1}, Lhq5;-><init>(Ljq5;)V

    .line 35
    .line 36
    .line 37
    return-object p0

    .line 38
    :cond_3
    new-instance p0, Lf86;

    .line 39
    .line 40
    invoke-direct {p0}, Lf86;-><init>()V

    .line 41
    .line 42
    .line 43
    return-object p0

    .line 44
    :cond_4
    const-string v4, "zzf"

    .line 45
    .line 46
    const-class v5, Li86;

    .line 47
    .line 48
    const-string v0, "zzb"

    .line 49
    .line 50
    const-string v1, "zzd"

    .line 51
    .line 52
    const-string v2, "zze"

    .line 53
    .line 54
    const-class v3, Ly66;

    .line 55
    .line 56
    filled-new-array/range {v0 .. v5}, [Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    sget-object p1, Lf86;->zzg:Lf86;

    .line 61
    .line 62
    const-string v0, "\u0004\u0004\u0000\u0000\u0001\u0004\u0004\u0000\u0004\u0000\u0001\u0015\u0002\u0015\u0003\u001b\u0004\u001b"

    .line 63
    .line 64
    invoke-static {p1, v0, p0}, Ljq5;->p(Llp5;Ljava/lang/String;[Ljava/lang/Object;)Lnr5;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    return-object p0
.end method

.method public final u()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lf86;->zzb:Lsq5;

    .line 2
    .line 3
    return-object p0
.end method

.method public final v()I
    .locals 0

    .line 1
    iget-object p0, p0, Lf86;->zzb:Lsq5;

    .line 2
    .line 3
    check-cast p0, Lzq5;

    .line 4
    .line 5
    invoke-virtual {p0}, Lzq5;->size()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final w()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lf86;->zzd:Lsq5;

    .line 2
    .line 3
    return-object p0
.end method

.method public final x()I
    .locals 0

    .line 1
    iget-object p0, p0, Lf86;->zzd:Lsq5;

    .line 2
    .line 3
    check-cast p0, Lzq5;

    .line 4
    .line 5
    invoke-virtual {p0}, Lzq5;->size()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final y()Ltq5;
    .locals 0

    .line 1
    iget-object p0, p0, Lf86;->zze:Ltq5;

    .line 2
    .line 3
    return-object p0
.end method

.method public final z()I
    .locals 0

    .line 1
    iget-object p0, p0, Lf86;->zze:Ltq5;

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
