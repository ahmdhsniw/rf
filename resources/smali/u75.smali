.class public final Lu75;
.super Ls75;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# instance fields
.field public p:Lyl3;


# virtual methods
.method public final next()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Ls75;->o:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, 0x2

    .line 4
    .line 5
    iput v1, p0, Ls75;->o:I

    .line 6
    .line 7
    new-instance v1, Lm63;

    .line 8
    .line 9
    iget-object v2, p0, Lu75;->p:Lyl3;

    .line 10
    .line 11
    iget-object p0, p0, Ls75;->m:[Ljava/lang/Object;

    .line 12
    .line 13
    aget-object v3, p0, v0

    .line 14
    .line 15
    add-int/lit8 v0, v0, 0x1

    .line 16
    .line 17
    aget-object p0, p0, v0

    .line 18
    .line 19
    invoke-direct {v1, v3, p0}, Laz2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iput-object v2, v1, Lm63;->p:Lyl3;

    .line 23
    .line 24
    iput-object p0, v1, Lm63;->q:Ljava/lang/Object;

    .line 25
    .line 26
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 27
    .line 28
    .line 29
    return-object v1
.end method
