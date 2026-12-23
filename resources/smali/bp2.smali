.class public final Lbp2;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:I

.field public d:Lgp0;

.field public synthetic e:Lcp2;


# virtual methods
.method public final a()Ljx1;
    .locals 4

    .line 1
    iget-object v0, p0, Lbp2;->d:Lgp0;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lbp2;->e:Lcp2;

    .line 6
    .line 7
    new-instance v1, Llu1;

    .line 8
    .line 9
    const/4 v2, 0x7

    .line 10
    invoke-direct {v1, v2}, Llu1;-><init>(I)V

    .line 11
    .line 12
    .line 13
    iput-object v0, v1, Llu1;->o:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p0, v1, Llu1;->n:Ljava/lang/Object;

    .line 16
    .line 17
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 18
    .line 19
    .line 20
    new-instance v0, Lgp0;

    .line 21
    .line 22
    const v2, 0x30c58c04

    .line 23
    .line 24
    .line 25
    const/4 v3, 0x1

    .line 26
    invoke-direct {v0, v2, v3, v1}, Lgp0;-><init>(IZLjava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lbp2;->d:Lgp0;

    .line 30
    .line 31
    :cond_0
    return-object v0
.end method
