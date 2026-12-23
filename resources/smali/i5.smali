.class public final Li5;
.super Lhj2;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# static fields
.field public static final d:Lqq3;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lv4;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lv4;-><init>(I)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Lqq3;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, v1, Lqq3;->b:Lrq3;

    .line 13
    .line 14
    const-class v0, Ld5;

    .line 15
    .line 16
    iput-object v0, v1, Lqq3;->a:Ljava/lang/Class;

    .line 17
    .line 18
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 19
    .line 20
    .line 21
    sput-object v1, Li5;->d:Lqq3;

    .line 22
    .line 23
    return-void
.end method

.method public static j(Lm5;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lm5;->z()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    if-lt v0, v1, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0}, Lm5;->z()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    const/16 v0, 0x10

    .line 14
    .line 15
    if-gt p0, v0, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    const-string p0, "tag size too long"

    .line 19
    .line 20
    invoke-static {p0}, Lrg1;->o(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    const-string p0, "tag size too short"

    .line 25
    .line 26
    invoke-static {p0}, Lrg1;->o(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "type.googleapis.com/google.crypto.tink.AesCmacKey"

    .line 2
    .line 3
    return-object p0
.end method

.method public final f()Lcq5;
    .locals 1

    .line 1
    new-instance p0, Lh5;

    .line 2
    .line 3
    const-class v0, Lf5;

    .line 4
    .line 5
    invoke-direct {p0, v0}, Lh5;-><init>(Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

.method public final g()Lji2;
    .locals 0

    .line 1
    sget-object p0, Lji2;->o:Lji2;

    .line 2
    .line 3
    return-object p0
.end method

.method public final h(Lld0;)Lg1;
    .locals 0

    .line 1
    invoke-static {}, Ljl1;->a()Ljl1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p1, p0}, Lc5;->C(Lld0;Ljl1;)Lc5;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final i(Lg1;)V
    .locals 1

    .line 1
    check-cast p1, Lc5;

    .line 2
    .line 3
    invoke-virtual {p1}, Lc5;->A()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    invoke-static {p0}, Ldd5;->c(I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Lc5;->y()Lld0;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p0}, Lld0;->size()I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    const/16 v0, 0x20

    .line 19
    .line 20
    if-ne p0, v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {p1}, Lc5;->z()Lm5;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-static {p0}, Li5;->j(Lm5;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    const-string p0, "AesCmacKey size wrong, must be 32 bytes"

    .line 31
    .line 32
    invoke-static {p0}, Lrg1;->o(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method
