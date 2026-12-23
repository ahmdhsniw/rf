.class public abstract Lfb2;
.super Lr33;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ll75;


# instance fields
.field public A:Lqg5;

.field public B:Lqg5;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lr33;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lfv5;->N:Lco1;

    .line 5
    .line 6
    iput-object v0, p0, Lfb2;->A:Lqg5;

    .line 7
    .line 8
    iput-object v0, p0, Lfb2;->B:Lqg5;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public K0()V
    .locals 2

    .line 1
    new-instance v0, Leb2;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Leb2;-><init>(I)V

    .line 5
    .line 6
    .line 7
    iput-object p0, v0, Leb2;->n:Lfb2;

    .line 8
    .line 9
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 10
    .line 11
    .line 12
    const-string v1, "androidx.compose.foundation.layout.ConsumedInsetsProvider"

    .line 13
    .line 14
    invoke-static {p0, v1, v0}, Loc5;->B(Ls61;Ljava/lang/Object;Lvw1;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lfb2;->T0()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public L0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lfb2;->A:Lqg5;

    .line 2
    .line 3
    iput-object v0, p0, Lfb2;->B:Lqg5;

    .line 4
    .line 5
    new-instance v0, Leb2;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v0, v1}, Leb2;-><init>(I)V

    .line 9
    .line 10
    .line 11
    iput-object p0, v0, Leb2;->n:Lfb2;

    .line 12
    .line 13
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 14
    .line 15
    .line 16
    const-string v1, "androidx.compose.foundation.layout.ConsumedInsetsProvider"

    .line 17
    .line 18
    invoke-static {p0, v1, v0}, Loc5;->D(Lr33;Ljava/lang/String;Lvw1;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final M0()V
    .locals 1

    .line 1
    sget-object v0, Lfv5;->N:Lco1;

    .line 2
    .line 3
    iput-object v0, p0, Lfb2;->A:Lqg5;

    .line 4
    .line 5
    return-void
.end method

.method public abstract S0(Lqg5;)Lqg5;
.end method

.method public T0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lfb2;->A:Lqg5;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lfb2;->S0(Lqg5;)Lqg5;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iput-object v0, p0, Lfb2;->B:Lqg5;

    .line 8
    .line 9
    new-instance v0, Leb2;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-direct {v0, v1}, Leb2;-><init>(I)V

    .line 13
    .line 14
    .line 15
    iput-object p0, v0, Leb2;->n:Lfb2;

    .line 16
    .line 17
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 18
    .line 19
    .line 20
    const-string v1, "androidx.compose.foundation.layout.ConsumedInsetsProvider"

    .line 21
    .line 22
    invoke-static {p0, v1, v0}, Loc5;->D(Lr33;Ljava/lang/String;Lvw1;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final s()Ljava/lang/Object;
    .locals 0

    .line 1
    const-string p0, "androidx.compose.foundation.layout.ConsumedInsetsProvider"

    .line 2
    .line 3
    return-object p0
.end method
