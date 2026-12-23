.class public final Loh0;
.super Lr33;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lch4;


# instance fields
.field public A:Lza0;


# virtual methods
.method public final L0()V
    .locals 3

    .line 1
    sget-object v0, Lu32;->W:Lu32;

    .line 2
    .line 3
    new-instance v1, Lza0;

    .line 4
    .line 5
    const/4 v2, 0x5

    .line 6
    invoke-direct {v1, v2}, Lza0;-><init>(I)V

    .line 7
    .line 8
    .line 9
    invoke-static {p0, v0, v1}, Loc5;->B(Ls61;Ljava/lang/Object;Lvw1;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final m0(Lmh4;)V
    .locals 2

    .line 1
    sget-object p1, Lu32;->W:Lu32;

    .line 2
    .line 3
    new-instance v0, Lza0;

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-direct {v0, v1}, Lza0;-><init>(I)V

    .line 7
    .line 8
    .line 9
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 10
    .line 11
    .line 12
    invoke-static {p0, p1, v0}, Loc5;->B(Ls61;Ljava/lang/Object;Lvw1;)V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Loh0;->A:Lza0;

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    return-void
.end method
