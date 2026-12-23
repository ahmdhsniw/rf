.class public final Lrn5;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public final synthetic m:I

.field public n:I

.field public synthetic o:Ljava/util/AbstractSet;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lrn5;->m:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 4

    .line 1
    iget v0, p0, Lrn5;->m:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget v0, p0, Lrn5;->n:I

    .line 9
    .line 10
    iget-object p0, p0, Lrn5;->o:Ljava/util/AbstractSet;

    .line 11
    .line 12
    check-cast p0, Lso5;

    .line 13
    .line 14
    invoke-virtual {p0}, Lso5;->b()I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    invoke-virtual {p0}, Lso5;->a()I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    sub-int/2addr v3, p0

    .line 23
    if-ge v0, v3, :cond_0

    .line 24
    .line 25
    move v1, v2

    .line 26
    :cond_0
    return v1

    .line 27
    :pswitch_0
    iget-object v0, p0, Lrn5;->o:Ljava/util/AbstractSet;

    .line 28
    .line 29
    check-cast v0, Let;

    .line 30
    .line 31
    iget-object v0, v0, Let;->n:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, Ltn5;

    .line 34
    .line 35
    iget p0, p0, Lrn5;->n:I

    .line 36
    .line 37
    iget v0, v0, Ltn5;->e:I

    .line 38
    .line 39
    if-ge p0, v0, :cond_1

    .line 40
    .line 41
    move v1, v2

    .line 42
    :cond_1
    return v1

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final next()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lrn5;->m:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lrn5;->n:I

    .line 7
    .line 8
    iget-object v1, p0, Lrn5;->o:Ljava/util/AbstractSet;

    .line 9
    .line 10
    check-cast v1, Lso5;

    .line 11
    .line 12
    invoke-virtual {v1}, Lso5;->b()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    invoke-virtual {v1}, Lso5;->a()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    sub-int/2addr v2, v3

    .line 21
    if-ge v0, v2, :cond_0

    .line 22
    .line 23
    iget-object v2, v1, Lso5;->n:Lto5;

    .line 24
    .line 25
    invoke-virtual {v1}, Lso5;->a()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    add-int/2addr v1, v0

    .line 30
    add-int/lit8 v0, v0, 0x1

    .line 31
    .line 32
    iget-object v2, v2, Lto5;->m:[Ljava/lang/Object;

    .line 33
    .line 34
    aget-object v1, v2, v1

    .line 35
    .line 36
    iput v0, p0, Lrn5;->n:I

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-static {}, Lrg1;->p()V

    .line 40
    .line 41
    .line 42
    const/4 v1, 0x0

    .line 43
    :goto_0
    return-object v1

    .line 44
    :pswitch_0
    iget v0, p0, Lrn5;->n:I

    .line 45
    .line 46
    add-int/lit8 v1, v0, 0x1

    .line 47
    .line 48
    iput v1, p0, Lrn5;->n:I

    .line 49
    .line 50
    iget-object p0, p0, Lrn5;->o:Ljava/util/AbstractSet;

    .line 51
    .line 52
    check-cast p0, Let;

    .line 53
    .line 54
    iget-object p0, p0, Let;->n:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p0, Ltn5;

    .line 57
    .line 58
    iget-object v1, p0, Ltn5;->d:[I

    .line 59
    .line 60
    aget v0, v1, v0

    .line 61
    .line 62
    and-int/lit8 v0, v0, 0x1f

    .line 63
    .line 64
    invoke-virtual {p0, v0}, Ltn5;->d(I)Lum5;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    return-object p0

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final remove()V
    .locals 0

    .line 1
    iget p0, p0, Lrn5;->m:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 9
    .line 10
    .line 11
    throw p0

    .line 12
    :pswitch_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 13
    .line 14
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 15
    .line 16
    .line 17
    throw p0

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
