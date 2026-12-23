.class public final Lna5;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lzg2;


# static fields
.field public static final b:Lna5;


# instance fields
.field public synthetic a:Loc3;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lna5;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Loc3;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    sget-object v2, Lvq2;->m:Lvq2;

    .line 12
    .line 13
    new-instance v3, Lgr2;

    .line 14
    .line 15
    const/4 v4, 0x7

    .line 16
    invoke-direct {v3, v4}, Lgr2;-><init>(I)V

    .line 17
    .line 18
    .line 19
    iput-object v1, v3, Lgr2;->n:Ljava/lang/Object;

    .line 20
    .line 21
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 22
    .line 23
    .line 24
    invoke-static {v2, v3}, Lfi2;->M(Lvq2;Ltw1;)Lqn2;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    iput-object v2, v1, Loc3;->a:Lqn2;

    .line 29
    .line 30
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 31
    .line 32
    .line 33
    iput-object v1, v0, Lna5;->a:Loc3;

    .line 34
    .line 35
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 36
    .line 37
    .line 38
    sput-object v0, Lna5;->b:Lna5;

    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public final a(Ln41;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lna5;->a:Loc3;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Loc3;->a(Ln41;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    sget-object p0, Lma5;->a:Lma5;

    .line 7
    .line 8
    return-object p0
.end method

.method public final c(Lkotlinx/serialization/json/internal/b;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lma5;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lna5;->a:Loc3;

    .line 7
    .line 8
    invoke-virtual {p0, p1, p2}, Loc3;->c(Lkotlinx/serialization/json/internal/b;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final d()Lbi4;
    .locals 0

    .line 1
    iget-object p0, p0, Lna5;->a:Loc3;

    .line 2
    .line 3
    invoke-virtual {p0}, Loc3;->d()Lbi4;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
