.class final Ljr1;
.super Lx33;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lx33;"
    }
.end annotation


# static fields
.field public static final a:Ljr1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljr1;

    .line 2
    .line 3
    invoke-direct {v0}, Ljr1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ljr1;->a:Ljr1;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    if-ne p1, p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    return p0

    .line 5
    :cond_0
    const/4 p0, 0x0

    .line 6
    return p0
.end method

.method public final g()Lr33;
    .locals 2

    .line 1
    new-instance p0, Llr1;

    .line 2
    .line 3
    invoke-direct {p0}, Lr33;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lkr1;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-direct {v0, v1}, Lkr1;-><init>(I)V

    .line 10
    .line 11
    .line 12
    iput-object p0, v0, Lkr1;->n:Llr1;

    .line 13
    .line 14
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Llr1;->B:Lkr1;

    .line 18
    .line 19
    new-instance v0, Lkr1;

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    invoke-direct {v0, v1}, Lkr1;-><init>(I)V

    .line 23
    .line 24
    .line 25
    iput-object p0, v0, Lkr1;->n:Llr1;

    .line 26
    .line 27
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Llr1;->C:Lkr1;

    .line 31
    .line 32
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 33
    .line 34
    .line 35
    return-object p0
.end method

.method public final h(Lr33;)V
    .locals 0

    .line 1
    check-cast p1, Llr1;

    .line 2
    .line 3
    return-void
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    const p0, -0x72ff26c6

    .line 2
    .line 3
    .line 4
    return p0
.end method
