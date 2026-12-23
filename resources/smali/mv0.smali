.class public final Lmv0;
.super Lbv0;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# static fields
.field public static final o:Lmv0;

.field public static final p:Lr51;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lmv0;

    .line 2
    .line 3
    invoke-direct {v0}, Lbv0;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lmv0;->o:Lmv0;

    .line 7
    .line 8
    sget-object v0, Lic1;->a:Lr51;

    .line 9
    .line 10
    sput-object v0, Lmv0;->p:Lr51;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final F(Lzu0;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    sget-object p0, Lmv0;->p:Lr51;

    .line 8
    .line 9
    invoke-virtual {p0, p1, p2}, Lr51;->F(Lzu0;Ljava/lang/Runnable;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final H(Lzu0;)Z
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object p0, Lmv0;->p:Lr51;

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    xor-int/lit8 p0, p0, 0x1

    .line 11
    .line 12
    return p0
.end method
