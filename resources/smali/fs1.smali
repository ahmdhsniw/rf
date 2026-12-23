.class public final Lfs1;
.super Lt61;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ltc3;
.implements Lhr0;


# instance fields
.field public C:Lhs1;

.field public D:Lmp2;


# virtual methods
.method public final P()V
    .locals 3

    .line 1
    new-instance v0, Lf14;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lg9;

    .line 7
    .line 8
    const/16 v2, 0x1c

    .line 9
    .line 10
    invoke-direct {v1, v2}, Lg9;-><init>(I)V

    .line 11
    .line 12
    .line 13
    iput-object v0, v1, Lg9;->n:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p0, v1, Lg9;->o:Ljava/lang/Object;

    .line 16
    .line 17
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 18
    .line 19
    .line 20
    invoke-static {p0, v1}, Lxh2;->w(Lr33;Ltw1;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, v0, Lf14;->m:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Lmp2;

    .line 26
    .line 27
    iget-object v1, p0, Lfs1;->C:Lhs1;

    .line 28
    .line 29
    invoke-virtual {v1}, Lhs1;->X0()Lcs1;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v1}, Lcs1;->a()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    iget-object v1, p0, Lfs1;->D:Lmp2;

    .line 40
    .line 41
    if-eqz v1, :cond_0

    .line 42
    .line 43
    invoke-virtual {v1}, Lmp2;->b()V

    .line 44
    .line 45
    .line 46
    :cond_0
    if-eqz v0, :cond_1

    .line 47
    .line 48
    invoke-virtual {v0}, Lmp2;->a()Lmp2;

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    const/4 v0, 0x0

    .line 53
    :goto_0
    iput-object v0, p0, Lfs1;->D:Lmp2;

    .line 54
    .line 55
    :cond_2
    return-void
.end method
