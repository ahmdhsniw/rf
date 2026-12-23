.class public final synthetic Lce3;
.super Lux1;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lkx1;


# static fields
.field public static final t:Lce3;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lce3;

    .line 2
    .line 3
    const-string v4, "register(Lkotlinx/coroutines/selects/SelectInstance;Ljava/lang/Object;)V"

    .line 4
    .line 5
    const/4 v5, 0x0

    .line 6
    const/4 v1, 0x3

    .line 7
    const-class v2, Lde3;

    .line 8
    .line 9
    const-string v3, "register"

    .line 10
    .line 11
    invoke-direct/range {v0 .. v5}, Lux1;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lce3;->t:Lce3;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lde3;

    .line 2
    .line 3
    check-cast p2, Lbg4;

    .line 4
    .line 5
    iget-wide v0, p1, Lde3;->a:J

    .line 6
    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    cmp-long p0, v0, v2

    .line 10
    .line 11
    sget-object p3, Lma5;->a:Lma5;

    .line 12
    .line 13
    if-gtz p0, :cond_0

    .line 14
    .line 15
    iput-object p3, p2, Lbg4;->q:Ljava/lang/Object;

    .line 16
    .line 17
    return-object p3

    .line 18
    :cond_0
    new-instance p0, Lh7;

    .line 19
    .line 20
    const/16 v2, 0xf

    .line 21
    .line 22
    invoke-direct {p0, v2}, Lh7;-><init>(I)V

    .line 23
    .line 24
    .line 25
    iput-object p2, p0, Lh7;->n:Ljava/lang/Object;

    .line 26
    .line 27
    iput-object p1, p0, Lh7;->o:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    iget-object p1, p2, Lbg4;->m:Lzu0;

    .line 36
    .line 37
    invoke-static {p1}, Lmh6;->W(Lzu0;)Lp61;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-interface {v2, v0, v1, p0, p1}, Lp61;->q(JLjava/lang/Runnable;Lzu0;)Lwc1;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    iput-object p0, p2, Lbg4;->o:Ljava/lang/Object;

    .line 46
    .line 47
    return-object p3
.end method
