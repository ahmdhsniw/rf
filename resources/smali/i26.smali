.class public final Li26;
.super Lb06;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# instance fields
.field public o:Lem5;

.field public p:Z

.field public q:Lk26;

.field public r:Lm16;

.field public s:Ll16;


# virtual methods
.method public final b0()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final c0()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lez5;->N()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Li26;->o:Lem5;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Lem5;

    .line 9
    .line 10
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const/4 v2, 0x2

    .line 15
    invoke-direct {v0, v1, v2}, Lem5;-><init>(Landroid/os/Looper;I)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Li26;->o:Lem5;

    .line 19
    .line 20
    :cond_0
    return-void
.end method
