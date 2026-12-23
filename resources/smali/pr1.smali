.class public final Lpr1;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# instance fields
.field public a:Lur1;

.field public b:Lt9;

.field public c:Le73;

.field public d:Le73;

.field public e:Z


# virtual methods
.method public final a()V
    .locals 9

    .line 1
    iget-boolean v0, p0, Lpr1;->e:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lpr1;->b:Lt9;

    .line 6
    .line 7
    new-instance v1, Lo9;

    .line 8
    .line 9
    const/4 v7, 0x0

    .line 10
    const/4 v8, 0x4

    .line 11
    const/4 v2, 0x0

    .line 12
    const-class v4, Lpr1;

    .line 13
    .line 14
    const-string v5, "invalidateNodes"

    .line 15
    .line 16
    const-string v6, "invalidateNodes()V"

    .line 17
    .line 18
    move-object v3, p0

    .line 19
    invoke-direct/range {v1 .. v8}, Lo9;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 20
    .line 21
    .line 22
    iget-object p0, v0, Lt9;->B0:Lu63;

    .line 23
    .line 24
    invoke-virtual {p0, v1}, Lu63;->e(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    invoke-virtual {p0, v1}, Lu63;->a(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    const/4 p0, 0x1

    .line 34
    iput-boolean p0, v3, Lpr1;->e:Z

    .line 35
    .line 36
    :cond_1
    return-void
.end method
