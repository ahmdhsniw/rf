.class public final Lr51;
.super Lqk1;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# static fields
.field public static final p:Lr51;


# instance fields
.field public o:Lhv0;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lr51;

    .line 2
    .line 3
    sget v2, Lyx4;->c:I

    .line 4
    .line 5
    sget v3, Lyx4;->d:I

    .line 6
    .line 7
    sget-wide v4, Lyx4;->e:J

    .line 8
    .line 9
    sget-object v6, Lyx4;->a:Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct {v0}, Lbv0;-><init>()V

    .line 12
    .line 13
    .line 14
    new-instance v1, Lhv0;

    .line 15
    .line 16
    invoke-direct/range {v1 .. v6}, Lhv0;-><init>(IIJLjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iput-object v1, v0, Lr51;->o:Lhv0;

    .line 20
    .line 21
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 22
    .line 23
    .line 24
    sput-object v0, Lr51;->p:Lr51;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final F(Lzu0;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lr51;->o:Lhv0;

    .line 2
    .line 3
    const/4 p1, 0x6

    .line 4
    invoke-static {p0, p2, p1}, Lhv0;->g(Lhv0;Ljava/lang/Runnable;I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final G(Lzu0;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lr51;->o:Lhv0;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-static {p0, p2, p1}, Lhv0;->g(Lhv0;Ljava/lang/Runnable;I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final I(I)Lbv0;
    .locals 1

    .line 1
    invoke-static {p1}, Lnn2;->f(I)V

    .line 2
    .line 3
    .line 4
    sget v0, Lyx4;->c:I

    .line 5
    .line 6
    if-lt p1, v0, :cond_0

    .line 7
    .line 8
    return-object p0

    .line 9
    :cond_0
    invoke-super {p0, p1}, Lbv0;->I(I)Lbv0;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final J()Ljava/util/concurrent/Executor;
    .locals 0

    .line 1
    iget-object p0, p0, Lr51;->o:Lhv0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final close()V
    .locals 1

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string v0, "Dispatchers.Default cannot be closed"

    .line 4
    .line 5
    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "Dispatchers.Default"

    .line 2
    .line 3
    return-object p0
.end method
