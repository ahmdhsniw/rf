.class public final Lcc6;
.super Ljq5;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# static fields
.field private static final zzk:Lcc6;


# instance fields
.field private zzb:I

.field private zzd:Ljava/lang/String;

.field private zze:Lsp5;

.field private zzf:Ljava/lang/String;

.field private zzg:Ltq5;

.field private zzh:Ltq5;

.field private zzi:Z

.field private zzj:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcc6;

    .line 2
    .line 3
    invoke-direct {v0}, Lcc6;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcc6;->zzk:Lcc6;

    .line 7
    .line 8
    const-class v1, Lcc6;

    .line 9
    .line 10
    invoke-static {v1, v0}, Ljq5;->o(Ljava/lang/Class;Ljq5;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljq5;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Lcc6;->zzd:Ljava/lang/String;

    .line 7
    .line 8
    sget-object v1, Lsp5;->n:Lrp5;

    .line 9
    .line 10
    iput-object v1, p0, Lcc6;->zze:Lsp5;

    .line 11
    .line 12
    iput-object v0, p0, Lcc6;->zzf:Ljava/lang/String;

    .line 13
    .line 14
    sget-object v0, Lmr5;->q:Lmr5;

    .line 15
    .line 16
    iput-object v0, p0, Lcc6;->zzg:Ltq5;

    .line 17
    .line 18
    iput-object v0, p0, Lcc6;->zzh:Ltq5;

    .line 19
    .line 20
    return-void
.end method

.method public static A()Lac6;
    .locals 1

    .line 1
    sget-object v0, Lcc6;->zzk:Lcc6;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljq5;->j()Lhq5;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lac6;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final synthetic B(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcc6;->zzb:I

    .line 5
    .line 6
    or-int/lit8 v0, v0, 0x1

    .line 7
    .line 8
    iput v0, p0, Lcc6;->zzb:I

    .line 9
    .line 10
    iput-object p1, p0, Lcc6;->zzd:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method

.method public final synthetic C(Lrp5;)V
    .locals 1

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcc6;->zzb:I

    .line 5
    .line 6
    or-int/lit8 v0, v0, 0x2

    .line 7
    .line 8
    iput v0, p0, Lcc6;->zzb:I

    .line 9
    .line 10
    iput-object p1, p0, Lcc6;->zze:Lsp5;

    .line 11
    .line 12
    return-void
.end method

.method public final synthetic D(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcc6;->zzb:I

    .line 5
    .line 6
    or-int/lit8 v0, v0, 0x4

    .line 7
    .line 8
    iput v0, p0, Lcc6;->zzb:I

    .line 9
    .line 10
    iput-object p1, p0, Lcc6;->zzf:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method

.method public final E(Lgc6;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcc6;->zzg:Ltq5;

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
    iput-object v0, p0, Lcc6;->zzg:Ltq5;

    .line 15
    .line 16
    :cond_0
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final F(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcc6;->zzh:Ltq5;

    .line 5
    .line 6
    move-object v1, v0

    .line 7
    check-cast v1, Lmp5;

    .line 8
    .line 9
    iget-boolean v1, v1, Lmp5;->m:Z

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    invoke-static {v0}, Lil3;->w(Ltq5;)Ltq5;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lcc6;->zzh:Ltq5;

    .line 18
    .line 19
    :cond_0
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final synthetic G(Z)V
    .locals 1

    .line 1
    iget v0, p0, Lcc6;->zzb:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x8

    .line 4
    .line 5
    iput v0, p0, Lcc6;->zzb:I

    .line 6
    .line 7
    iput-boolean p1, p0, Lcc6;->zzi:Z

    .line 8
    .line 9
    return-void
.end method

.method public final synthetic H(J)V
    .locals 1

    .line 1
    iget v0, p0, Lcc6;->zzb:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x10

    .line 4
    .line 5
    iput v0, p0, Lcc6;->zzb:I

    .line 6
    .line 7
    iput-wide p1, p0, Lcc6;->zzj:J

    .line 8
    .line 9
    return-void
.end method

.method public final t(I)Ljava/lang/Object;
    .locals 9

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
    const-class p0, Lcc6;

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
    sget-object p0, Lcc6;->zzk:Lcc6;

    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_2
    new-instance p0, Lac6;

    .line 31
    .line 32
    sget-object p1, Lcc6;->zzk:Lcc6;

    .line 33
    .line 34
    invoke-direct {p0, p1}, Lhq5;-><init>(Ljq5;)V

    .line 35
    .line 36
    .line 37
    return-object p0

    .line 38
    :cond_3
    new-instance p0, Lcc6;

    .line 39
    .line 40
    invoke-direct {p0}, Lcc6;-><init>()V

    .line 41
    .line 42
    .line 43
    return-object p0

    .line 44
    :cond_4
    const-string v7, "zzi"

    .line 45
    .line 46
    const-string v8, "zzj"

    .line 47
    .line 48
    const-string v0, "zzb"

    .line 49
    .line 50
    const-string v1, "zzf"

    .line 51
    .line 52
    const-string v2, "zzd"

    .line 53
    .line 54
    const-string v3, "zze"

    .line 55
    .line 56
    const-string v4, "zzg"

    .line 57
    .line 58
    const-class v5, Lgc6;

    .line 59
    .line 60
    const-string v6, "zzh"

    .line 61
    .line 62
    filled-new-array/range {v0 .. v8}, [Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    sget-object p1, Lcc6;->zzk:Lcc6;

    .line 67
    .line 68
    const-string v0, "\u0004\u0007\u0000\u0001\u0001\t\u0007\u0000\u0002\u0000\u0001\u1008\u0002\u0002\u1008\u0000\u0003\u100a\u0001\u0004\u001b\u0005\u001a\u0008\u1007\u0003\t\u1002\u0004"

    .line 69
    .line 70
    invoke-static {p1, v0, p0}, Ljq5;->p(Llp5;Ljava/lang/String;[Ljava/lang/Object;)Lnr5;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    return-object p0
.end method

.method public final u()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcc6;->zzd:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final v()Z
    .locals 0

    .line 1
    iget p0, p0, Lcc6;->zzb:I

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

.method public final w()Lsp5;
    .locals 0

    .line 1
    iget-object p0, p0, Lcc6;->zze:Lsp5;

    .line 2
    .line 3
    return-object p0
.end method

.method public final x()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcc6;->zzf:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final y()Ltq5;
    .locals 0

    .line 1
    iget-object p0, p0, Lcc6;->zzg:Ltq5;

    .line 2
    .line 3
    return-object p0
.end method

.method public final z()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcc6;->zzj:J

    .line 2
    .line 3
    return-wide v0
.end method
