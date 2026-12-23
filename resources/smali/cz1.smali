.class public final Lcz1;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lbs4;


# instance fields
.field public a:Lwc5;

.field public b:Lvx4;


# virtual methods
.method public final a(Ljava/lang/Exception;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcz1;->b:Lvx4;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lvx4;->a(Ljava/lang/Exception;)Z

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x1

    .line 7
    return p0
.end method

.method public final b(Lgz;)Z
    .locals 5

    .line 1
    iget v0, p1, Lgz;->b:I

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const/4 v2, 0x0

    .line 5
    if-ne v0, v1, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcz1;->a:Lwc5;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lwc5;->b(Lgz;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    iget-object p0, p0, Lcz1;->b:Lvx4;

    .line 16
    .line 17
    iget-object v0, p1, Lgz;->c:Ljava/lang/String;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-wide v1, p1, Lgz;->e:J

    .line 22
    .line 23
    iget-wide v3, p1, Lgz;->f:J

    .line 24
    .line 25
    new-instance p1, Lxy;

    .line 26
    .line 27
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p1, Lxy;->a:Ljava/lang/String;

    .line 31
    .line 32
    iput-wide v1, p1, Lxy;->b:J

    .line 33
    .line 34
    iput-wide v3, p1, Lxy;->c:J

    .line 35
    .line 36
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 37
    .line 38
    .line 39
    iget-object p0, p0, Lvx4;->a:Lzf6;

    .line 40
    .line 41
    invoke-virtual {p0, p1}, Lzf6;->k(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    const/4 p0, 0x1

    .line 45
    return p0

    .line 46
    :cond_0
    const-string p0, "Null token"

    .line 47
    .line 48
    invoke-static {p0}, Ln23;->k(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    return v2
.end method
