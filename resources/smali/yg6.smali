.class public final Lyg6;
.super Log6;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# static fields
.field public static final s:Lyg6;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lyg6;

    .line 2
    .line 3
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    invoke-static {v2}, Lkg6;->d(Ljava/util/UUID;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    sget-object v4, Lbh6;->e:Lch6;

    .line 12
    .line 13
    invoke-static {}, Ltg6;->c()Lfh6;

    .line 14
    .line 15
    .line 16
    move-result-object v5

    .line 17
    const-string v1, "<skip trace>"

    .line 18
    .line 19
    invoke-direct/range {v0 .. v5}, Log6;-><init>(Ljava/lang/String;Ljava/util/UUID;Ljava/lang/String;Lch6;Lfh6;)V

    .line 20
    .line 21
    .line 22
    sput-object v0, Lyg6;->s:Lyg6;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a()Lch6;
    .locals 0

    .line 1
    sget-object p0, Lbh6;->e:Lch6;

    .line 2
    .line 3
    return-object p0
.end method

.method public final o(Ljava/lang/String;Lch6;Lfh6;)Lgh6;
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    const-string p1, "Can\'t create child trace for no trace!"

    .line 4
    .line 5
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method
