.class final Lds1;
.super Lx33;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lx33;"
    }
.end annotation


# static fields
.field public static final a:Lds1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lds1;

    .line 2
    .line 3
    invoke-direct {v0}, Lds1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lds1;->a:Lds1;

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
    .locals 8

    .line 1
    new-instance v2, Lfs1;

    .line 2
    .line 3
    invoke-direct {v2}, Lt61;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance p0, Lhs1;

    .line 7
    .line 8
    new-instance v0, Les1;

    .line 9
    .line 10
    const/4 v6, 0x0

    .line 11
    const/4 v7, 0x0

    .line 12
    const/4 v1, 0x2

    .line 13
    const-class v3, Lfs1;

    .line 14
    .line 15
    const-string v4, "onFocusStateChange"

    .line 16
    .line 17
    const-string v5, "onFocusStateChange(Landroidx/compose/ui/focus/FocusState;Landroidx/compose/ui/focus/FocusState;)V"

    .line 18
    .line 19
    invoke-direct/range {v0 .. v7}, Les1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 20
    .line 21
    .line 22
    const/16 v1, 0x9

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    invoke-direct {p0, v3, v0, v1}, Lhs1;-><init>(ILjx1;I)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, p0}, Lt61;->S0(Ls61;)Ls61;

    .line 29
    .line 30
    .line 31
    iput-object p0, v2, Lfs1;->C:Lhs1;

    .line 32
    .line 33
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 34
    .line 35
    .line 36
    return-object v2
.end method

.method public final h(Lr33;)V
    .locals 0

    .line 1
    check-cast p1, Lfs1;

    .line 2
    .line 3
    return-void
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    const p0, 0x3cc196f4

    .line 2
    .line 3
    .line 4
    return p0
.end method
