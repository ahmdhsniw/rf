.class public final Lc81;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lar3;


# static fields
.field public static final a:Ljava/util/logging/Logger;

.field public static final b:Lc81;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lc81;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lc81;->a:Ljava/util/logging/Logger;

    .line 12
    .line 13
    new-instance v0, Lc81;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    sput-object v0, Lc81;->b:Lc81;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Class;
    .locals 0

    .line 1
    const-class p0, Lz71;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b(Lj43;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance p0, Lb81;

    .line 2
    .line 3
    sget-object v0, Lpf0;->t:Lue0;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lb81;->a:Lj43;

    .line 9
    .line 10
    iget-object v1, p1, Lj43;->p:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Ly33;

    .line 13
    .line 14
    iget-object v1, v1, Ly33;->a:Ljava/util/Map;

    .line 15
    .line 16
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    sget-object v1, Lo63;->b:Lo63;

    .line 23
    .line 24
    iget-object v1, v1, Lo63;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Ln63;

    .line 31
    .line 32
    if-nez v1, :cond_0

    .line 33
    .line 34
    sget-object v1, Lo63;->c:Ln63;

    .line 35
    .line 36
    :cond_0
    invoke-static {p1}, Lpf0;->A(Lj43;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Lb81;->b:Lue0;

    .line 43
    .line 44
    iput-object v0, p0, Lb81;->c:Lue0;

    .line 45
    .line 46
    :goto_0
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 47
    .line 48
    .line 49
    return-object p0

    .line 50
    :cond_1
    iput-object v0, p0, Lb81;->b:Lue0;

    .line 51
    .line 52
    iput-object v0, p0, Lb81;->c:Lue0;

    .line 53
    .line 54
    goto :goto_0
.end method

.method public final c()Ljava/lang/Class;
    .locals 0

    .line 1
    const-class p0, Lz71;

    .line 2
    .line 3
    return-object p0
.end method
