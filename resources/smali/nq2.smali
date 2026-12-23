.class public abstract Lnq2;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# static fields
.field public static final a:Liq2;


# direct methods
.method static constructor <clinit>()V
    .locals 20

    .line 1
    new-instance v5, Lqo2;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-direct {v5, v0}, Lqo2;-><init>(I)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 8
    .line 9
    .line 10
    sget-object v17, Leg3;->m:Leg3;

    .line 11
    .line 12
    sget-object v0, Lei1;->m:Lei1;

    .line 13
    .line 14
    invoke-static {v0}, Le74;->d(Lzu0;)Ljt0;

    .line 15
    .line 16
    .line 17
    move-result-object v8

    .line 18
    const/high16 v0, 0x3f800000    # 1.0f

    .line 19
    .line 20
    invoke-static {v0, v0}, Loy0;->h(FF)Lp71;

    .line 21
    .line 22
    .line 23
    move-result-object v9

    .line 24
    const/4 v0, 0x0

    .line 25
    const/16 v1, 0xf

    .line 26
    .line 27
    invoke-static {v0, v0, v0, v0, v1}, Ljs0;->b(IIIII)J

    .line 28
    .line 29
    .line 30
    move-result-wide v10

    .line 31
    new-instance v0, Liq2;

    .line 32
    .line 33
    const/16 v18, 0x0

    .line 34
    .line 35
    const/16 v19, 0x0

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    const/4 v2, 0x0

    .line 39
    const/4 v3, 0x0

    .line 40
    const/4 v4, 0x0

    .line 41
    const/4 v6, 0x0

    .line 42
    const/4 v7, 0x0

    .line 43
    const/4 v12, 0x0

    .line 44
    sget-object v13, Lgi1;->m:Lgi1;

    .line 45
    .line 46
    const/4 v14, 0x0

    .line 47
    const/4 v15, 0x0

    .line 48
    const/16 v16, 0x0

    .line 49
    .line 50
    invoke-direct/range {v0 .. v19}, Liq2;-><init>(Ljq2;IZFLl03;FZLiv0;Ln71;JILjava/util/List;IIILeg3;II)V

    .line 51
    .line 52
    .line 53
    sput-object v0, Lnq2;->a:Liq2;

    .line 54
    .line 55
    return-void
.end method

.method public static final a(ILiy1;I)Llq2;
    .locals 4

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p2, :cond_0

    .line 5
    .line 6
    move p0, v0

    .line 7
    :cond_0
    new-array p2, v0, [Ljava/lang/Object;

    .line 8
    .line 9
    sget-object v1, Llq2;->x:Lhz2;

    .line 10
    .line 11
    invoke-virtual {p1, p0}, Liy1;->e(I)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    invoke-virtual {p1, v0}, Liy1;->e(I)Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    or-int/2addr v2, v3

    .line 20
    invoke-virtual {p1}, Liy1;->L()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    if-nez v2, :cond_1

    .line 25
    .line 26
    sget-object v2, Luq0;->a:Lzl0;

    .line 27
    .line 28
    if-ne v3, v2, :cond_2

    .line 29
    .line 30
    :cond_1
    new-instance v3, Lmq2;

    .line 31
    .line 32
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 33
    .line 34
    .line 35
    iput p0, v3, Lmq2;->m:I

    .line 36
    .line 37
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v3}, Liy1;->i0(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    :cond_2
    check-cast v3, Ltw1;

    .line 44
    .line 45
    invoke-static {p2, v1, v3, p1, v0}, Lmi2;->x([Ljava/lang/Object;Lwa4;Ltw1;Liy1;I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Llq2;

    .line 50
    .line 51
    return-object p0
.end method
