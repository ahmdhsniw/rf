.class public final Lrx;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/util/List;

.field public d:Lsy0;

.field public e:I

.field public f:B


# virtual methods
.method public final a()Lsx;
    .locals 5

    .line 1
    iget-byte v0, p0, Lrx;->f:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, Lrx;->a:Ljava/lang/String;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-object v2, p0, Lrx;->c:Ljava/util/List;

    .line 11
    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    new-instance v1, Lsx;

    .line 16
    .line 17
    iget-object v3, p0, Lrx;->b:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v4, p0, Lrx;->d:Lsy0;

    .line 20
    .line 21
    iget p0, p0, Lrx;->e:I

    .line 22
    .line 23
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v0, v1, Lsx;->a:Ljava/lang/String;

    .line 27
    .line 28
    iput-object v3, v1, Lsx;->b:Ljava/lang/String;

    .line 29
    .line 30
    iput-object v2, v1, Lsx;->c:Ljava/util/List;

    .line 31
    .line 32
    iput-object v4, v1, Lsx;->d:Lsy0;

    .line 33
    .line 34
    iput p0, v1, Lsx;->e:I

    .line 35
    .line 36
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 37
    .line 38
    .line 39
    return-object v1

    .line 40
    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    iget-object v2, p0, Lrx;->a:Ljava/lang/String;

    .line 46
    .line 47
    if-nez v2, :cond_2

    .line 48
    .line 49
    const-string v2, " type"

    .line 50
    .line 51
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    :cond_2
    iget-object v2, p0, Lrx;->c:Ljava/util/List;

    .line 55
    .line 56
    if-nez v2, :cond_3

    .line 57
    .line 58
    const-string v2, " frames"

    .line 59
    .line 60
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    :cond_3
    iget-byte p0, p0, Lrx;->f:B

    .line 64
    .line 65
    and-int/2addr p0, v1

    .line 66
    if-nez p0, :cond_4

    .line 67
    .line 68
    const-string p0, " overflowCount"

    .line 69
    .line 70
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    :cond_4
    const-string p0, "Missing required properties:"

    .line 74
    .line 75
    invoke-static {v0, p0}, Lpp3;->s(Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-static {p0}, Ln23;->w(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    const/4 p0, 0x0

    .line 83
    return-object p0
.end method
