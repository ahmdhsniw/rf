.class public final Lnc6;
.super Ljq5;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# static fields
.field private static final zzi:Lnc6;


# instance fields
.field private zzb:I

.field private zzd:Ljava/lang/String;

.field private zze:Lsp5;

.field private zzf:Ljava/lang/String;

.field private zzg:J

.field private zzh:Lbr5;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lnc6;

    .line 2
    .line 3
    invoke-direct {v0}, Lnc6;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lnc6;->zzi:Lnc6;

    .line 7
    .line 8
    const-class v1, Lnc6;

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
    sget-object v0, Lbr5;->n:Lbr5;

    .line 5
    .line 6
    iput-object v0, p0, Lnc6;->zzh:Lbr5;

    .line 7
    .line 8
    const-string v0, ""

    .line 9
    .line 10
    iput-object v0, p0, Lnc6;->zzd:Ljava/lang/String;

    .line 11
    .line 12
    sget-object v1, Lsp5;->n:Lrp5;

    .line 13
    .line 14
    iput-object v1, p0, Lnc6;->zze:Lsp5;

    .line 15
    .line 16
    iput-object v0, p0, Lnc6;->zzf:Ljava/lang/String;

    .line 17
    .line 18
    return-void
.end method

.method public static A(Ljl0;Ldq5;)Lnc6;
    .locals 1

    .line 1
    sget-object v0, Lnc6;->zzi:Lnc6;

    .line 2
    .line 3
    invoke-static {v0, p0, p1}, Ljq5;->d(Ljq5;Ljl0;Ldq5;)Ljq5;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0}, Ljq5;->s(Ljq5;)V

    .line 8
    .line 9
    .line 10
    check-cast p0, Lnc6;

    .line 11
    .line 12
    return-object p0
.end method

.method public static B()Lnc6;
    .locals 1

    .line 1
    sget-object v0, Lnc6;->zzi:Lnc6;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public final t(I)Ljava/lang/Object;
    .locals 8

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
    const-class p0, Lnc6;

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
    sget-object p0, Lnc6;->zzi:Lnc6;

    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_2
    new-instance p0, Lv36;

    .line 31
    .line 32
    sget-object p1, Lnc6;->zzi:Lnc6;

    .line 33
    .line 34
    invoke-direct {p0, p1}, Lhq5;-><init>(Ljq5;)V

    .line 35
    .line 36
    .line 37
    return-object p0

    .line 38
    :cond_3
    new-instance p0, Lnc6;

    .line 39
    .line 40
    invoke-direct {p0}, Lnc6;-><init>()V

    .line 41
    .line 42
    .line 43
    return-object p0

    .line 44
    :cond_4
    sget-object p0, Lyr5;->o:Lyr5;

    .line 45
    .line 46
    sget-object p1, Lyr5;->q:Lyr5;

    .line 47
    .line 48
    invoke-static {}, Lgc6;->B()Lgc6;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-static {p0, p1, v0}, Lar5;->a(Lyr5;Lyr5;Ljava/lang/Object;)Lar5;

    .line 53
    .line 54
    .line 55
    move-result-object v7

    .line 56
    const-string v1, "zzb"

    .line 57
    .line 58
    const-string v2, "zzd"

    .line 59
    .line 60
    const-string v3, "zze"

    .line 61
    .line 62
    const-string v4, "zzf"

    .line 63
    .line 64
    const-string v5, "zzg"

    .line 65
    .line 66
    const-string v6, "zzh"

    .line 67
    .line 68
    filled-new-array/range {v1 .. v7}, [Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    sget-object p1, Lnc6;->zzi:Lnc6;

    .line 73
    .line 74
    const-string v0, "\u0004\u0005\u0000\u0001\u0001\u0005\u0005\u0001\u0000\u0000\u0001\u1008\u0000\u0002\u100a\u0001\u0003\u1008\u0002\u0004\u1002\u0003\u00052"

    .line 75
    .line 76
    invoke-static {p1, v0, p0}, Ljq5;->p(Llp5;Ljava/lang/String;[Ljava/lang/Object;)Lnr5;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    return-object p0
.end method

.method public final u()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lnc6;->zzd:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final v()Lsp5;
    .locals 0

    .line 1
    iget-object p0, p0, Lnc6;->zze:Lsp5;

    .line 2
    .line 3
    return-object p0
.end method

.method public final w()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lnc6;->zzf:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final x()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lnc6;->zzg:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final y()I
    .locals 0

    .line 1
    iget-object p0, p0, Lnc6;->zzh:Lbr5;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/AbstractMap;->size()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final z()Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lnc6;->zzh:Lbr5;

    .line 2
    .line 3
    invoke-static {p0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
