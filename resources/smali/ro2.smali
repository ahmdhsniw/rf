.class public abstract Lro2;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# static fields
.field public static final a:Lgo2;


# direct methods
.method static constructor <clinit>()V
    .locals 21

    .line 1
    new-instance v5, Lqo2;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {v5, v0}, Lqo2;-><init>(I)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 8
    .line 9
    .line 10
    sget-object v18, Leg3;->m:Leg3;

    .line 11
    .line 12
    const/high16 v0, 0x3f800000    # 1.0f

    .line 13
    .line 14
    invoke-static {v0, v0}, Loy0;->h(FF)Lp71;

    .line 15
    .line 16
    .line 17
    move-result-object v9

    .line 18
    sget-object v0, Lei1;->m:Lei1;

    .line 19
    .line 20
    invoke-static {v0}, Le74;->d(Lzu0;)Ljt0;

    .line 21
    .line 22
    .line 23
    move-result-object v8

    .line 24
    new-instance v0, Lgo2;

    .line 25
    .line 26
    new-instance v11, Ll72;

    .line 27
    .line 28
    const/16 v1, 0x14

    .line 29
    .line 30
    invoke-direct {v11, v1}, Ll72;-><init>(I)V

    .line 31
    .line 32
    .line 33
    new-instance v12, Ll72;

    .line 34
    .line 35
    const/16 v1, 0x15

    .line 36
    .line 37
    invoke-direct {v12, v1}, Ll72;-><init>(I)V

    .line 38
    .line 39
    .line 40
    const/16 v19, 0x0

    .line 41
    .line 42
    const/16 v20, 0x0

    .line 43
    .line 44
    const/4 v1, 0x0

    .line 45
    const/4 v2, 0x0

    .line 46
    const/4 v3, 0x0

    .line 47
    const/4 v4, 0x0

    .line 48
    const/4 v6, 0x0

    .line 49
    const/4 v7, 0x0

    .line 50
    const/4 v10, 0x0

    .line 51
    const/4 v13, 0x0

    .line 52
    sget-object v14, Lgi1;->m:Lgi1;

    .line 53
    .line 54
    const/4 v15, 0x0

    .line 55
    const/16 v16, 0x0

    .line 56
    .line 57
    const/16 v17, 0x0

    .line 58
    .line 59
    invoke-direct/range {v0 .. v20}, Lgo2;-><init>(Lio2;IZFLl03;FZLiv0;Ln71;ILvw1;Lvw1;ILjava/util/List;IIILeg3;II)V

    .line 60
    .line 61
    .line 62
    sput-object v0, Lro2;->a:Lgo2;

    .line 63
    .line 64
    return-void
.end method

.method public static final a(Liy1;)Lpo2;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    sget-object v2, Lpo2;->w:Lhz2;

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Liy1;->e(I)Z

    .line 7
    .line 8
    .line 9
    move-result v3

    .line 10
    invoke-virtual {p0, v0}, Liy1;->e(I)Z

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    or-int/2addr v3, v4

    .line 15
    invoke-virtual {p0}, Liy1;->L()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    if-nez v3, :cond_0

    .line 20
    .line 21
    sget-object v3, Luq0;->a:Lzl0;

    .line 22
    .line 23
    if-ne v4, v3, :cond_1

    .line 24
    .line 25
    :cond_0
    new-instance v4, Lne1;

    .line 26
    .line 27
    const/16 v3, 0x15

    .line 28
    .line 29
    invoke-direct {v4, v3}, Lne1;-><init>(I)V

    .line 30
    .line 31
    .line 32
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v4}, Liy1;->i0(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    check-cast v4, Ltw1;

    .line 39
    .line 40
    invoke-static {v1, v2, v4, p0, v0}, Lmi2;->x([Ljava/lang/Object;Lwa4;Ltw1;Liy1;I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    check-cast p0, Lpo2;

    .line 45
    .line 46
    return-object p0
.end method
