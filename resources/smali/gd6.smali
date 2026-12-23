.class public final Lgd6;
.super Ljq5;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# static fields
.field private static final zzd:Lgd6;


# instance fields
.field private zzb:Lbr5;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lgd6;

    .line 2
    .line 3
    invoke-direct {v0}, Lgd6;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lgd6;->zzd:Lgd6;

    .line 7
    .line 8
    const-class v1, Lgd6;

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
    sget-object v0, Lbr5;->n:Lbr5;

    .line 5
    .line 6
    iput-object v0, p0, Lgd6;->zzb:Lbr5;

    .line 7
    .line 8
    return-void
.end method

.method public static v()Lgd6;
    .locals 1

    .line 1
    sget-object v0, Lgd6;->zzd:Lgd6;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public final t(I)Ljava/lang/Object;
    .locals 1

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
    const-class p0, Lgd6;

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
    sget-object p0, Lgd6;->zzd:Lgd6;

    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_2
    new-instance p0, Lfd6;

    .line 31
    .line 32
    sget-object p1, Lgd6;->zzd:Lgd6;

    .line 33
    .line 34
    invoke-direct {p0, p1}, Lhq5;-><init>(Ljq5;)V

    .line 35
    .line 36
    .line 37
    return-object p0

    .line 38
    :cond_3
    new-instance p0, Lgd6;

    .line 39
    .line 40
    invoke-direct {p0}, Lgd6;-><init>()V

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
    invoke-static {}, Led6;->v()Led6;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-static {p0, p1, v0}, Lar5;->a(Lyr5;Lyr5;Ljava/lang/Object;)Lar5;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    const-string p1, "zzb"

    .line 57
    .line 58
    filled-new-array {p1, p0}, [Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    sget-object p1, Lgd6;->zzd:Lgd6;

    .line 63
    .line 64
    const-string v0, "\u0004\u0001\u0000\u0000\u0002\u0002\u0001\u0001\u0000\u0000\u00022"

    .line 65
    .line 66
    invoke-static {p1, v0, p0}, Ljq5;->p(Llp5;Ljava/lang/String;[Ljava/lang/Object;)Lnr5;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    return-object p0
.end method

.method public final u(Ljava/lang/String;Led6;)Led6;
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lgd6;->zzb:Lbr5;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Led6;

    .line 11
    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_0
    return-object p2
.end method

.method public final w()Lbr5;
    .locals 2

    .line 1
    iget-object v0, p0, Lgd6;->zzb:Lbr5;

    .line 2
    .line 3
    iget-boolean v1, v0, Lbr5;->m:Z

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lbr5;->a()Lbr5;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lgd6;->zzb:Lbr5;

    .line 12
    .line 13
    :cond_0
    return-object v0
.end method
