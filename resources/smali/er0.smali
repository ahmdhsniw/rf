.class public final Ler0;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lsf3;
.implements Lxu0;


# static fields
.field public static final n:Lem0;


# instance fields
.field public m:Liy1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lem0;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lem0;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Ler0;->n:Lem0;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    new-instance v0, Lg9;

    .line 2
    .line 3
    const/16 v1, 0x13

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lg9;-><init>(I)V

    .line 6
    .line 7
    .line 8
    iput-object p0, v0, Lg9;->n:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p1, v0, Lg9;->o:Ljava/lang/Object;

    .line 11
    .line 12
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 13
    .line 14
    .line 15
    invoke-static {p2, v0}, Lk41;->J(Ljava/lang/Throwable;Ltw1;)Z

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final c(Ljava/lang/Integer;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Ler0;->m:Liy1;

    .line 2
    .line 3
    invoke-virtual {p0}, Liy1;->E()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final f()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ler0;->m:Liy1;

    .line 2
    .line 3
    iget-boolean p0, p0, Liy1;->C:Z

    .line 4
    .line 5
    return p0
.end method

.method public final getKey()Lyu0;
    .locals 0

    .line 1
    sget-object p0, Ler0;->n:Lem0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final bridge m(Lzu0;)Lzu0;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lzd2;->O(Lxu0;Lzu0;)Lzu0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final bridge r(Lyu0;)Lxu0;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lzd2;->y(Lxu0;Lyu0;)Lxu0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final u(Ljx1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-interface {p1, p2, p0}, Ljx1;->e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final bridge x(Lyu0;)Lzu0;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lzd2;->L(Lxu0;Lyu0;)Lzu0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
