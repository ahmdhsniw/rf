.class public final Lci1;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lkc0;


# static fields
.field public static final m:Lci1;

.field public static final n:Lfm2;

.field public static final o:Lp71;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lci1;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lci1;->m:Lci1;

    .line 7
    .line 8
    sget-object v0, Lfm2;->m:Lfm2;

    .line 9
    .line 10
    sput-object v0, Lci1;->n:Lfm2;

    .line 11
    .line 12
    const/high16 v0, 0x3f800000    # 1.0f

    .line 13
    .line 14
    invoke-static {v0, v0}, Loy0;->h(FF)Lp71;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sput-object v0, Lci1;->o:Lp71;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final b()Ln71;
    .locals 0

    .line 1
    sget-object p0, Lci1;->o:Lp71;

    .line 2
    .line 3
    return-object p0
.end method

.method public final d()J
    .locals 2

    .line 1
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    return-wide v0
.end method

.method public final getLayoutDirection()Lfm2;
    .locals 0

    .line 1
    sget-object p0, Lci1;->n:Lfm2;

    .line 2
    .line 3
    return-object p0
.end method
