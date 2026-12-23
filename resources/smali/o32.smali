.class public final Lo32;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# instance fields
.field public a:Lnj3;

.field public b:Lnj3;

.field public c:Lnj3;

.field public d:Lnj3;


# virtual methods
.method public final a()Z
    .locals 7

    .line 1
    iget-object v0, p0, Lo32;->a:Lnj3;

    .line 2
    .line 3
    invoke-virtual {v0}, Lnj3;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lvn4;

    .line 8
    .line 9
    iget-wide v1, v1, Lvn4;->a:J

    .line 10
    .line 11
    const-wide v3, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    cmp-long v1, v1, v3

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    iget-object p0, p0, Lo32;->b:Lnj3;

    .line 21
    .line 22
    invoke-virtual {p0}, Lnj3;->getValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lwc3;

    .line 27
    .line 28
    iget-wide v1, p0, Lwc3;->a:J

    .line 29
    .line 30
    const-wide v5, 0x7fffffff7fffffffL

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    and-long/2addr v1, v5

    .line 36
    cmp-long p0, v1, v3

    .line 37
    .line 38
    if-eqz p0, :cond_0

    .line 39
    .line 40
    invoke-virtual {v0}, Lnj3;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    check-cast p0, Lvn4;

    .line 45
    .line 46
    iget-wide v0, p0, Lvn4;->a:J

    .line 47
    .line 48
    invoke-static {v0, v1}, Lvn4;->d(J)Z

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    if-nez p0, :cond_0

    .line 53
    .line 54
    const/4 p0, 0x1

    .line 55
    return p0

    .line 56
    :cond_0
    const/4 p0, 0x0

    .line 57
    return p0
.end method
