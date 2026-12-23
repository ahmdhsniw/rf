.class public final Lkt3;
.super Llv4;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ljx1;


# instance fields
.field public final synthetic q:I

.field public final synthetic r:I

.field public final synthetic s:Loq4;

.field public final synthetic t:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(ILoq4;Ljava/util/List;Lkt0;I)V
    .locals 0

    .line 1
    iput p5, p0, Lkt3;->q:I

    .line 2
    .line 3
    iput p1, p0, Lkt3;->r:I

    .line 4
    .line 5
    iput-object p2, p0, Lkt3;->s:Loq4;

    .line 6
    .line 7
    iput-object p3, p0, Lkt3;->t:Ljava/util/List;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p4}, Llv4;-><init>(ILkt0;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lkt3;->q:I

    .line 2
    .line 3
    sget-object v1, Lma5;->a:Lma5;

    .line 4
    .line 5
    check-cast p1, Liv0;

    .line 6
    .line 7
    check-cast p2, Lkt0;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p2, p1}, Lkt3;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lkt3;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lkt3;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lkt3;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lkt3;

    .line 27
    .line 28
    invoke-virtual {p0, v1}, Lkt3;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    return-object v1

    .line 32
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lkt3;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Lkt3;

    .line 37
    .line 38
    invoke-virtual {p0, v1}, Lkt3;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    return-object v1

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Lkt0;Ljava/lang/Object;)Lkt0;
    .locals 7

    .line 1
    iget p2, p0, Lkt3;->q:I

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lkt3;

    .line 7
    .line 8
    iget-object v3, p0, Lkt3;->t:Ljava/util/List;

    .line 9
    .line 10
    const/4 v5, 0x2

    .line 11
    iget v1, p0, Lkt3;->r:I

    .line 12
    .line 13
    iget-object v2, p0, Lkt3;->s:Loq4;

    .line 14
    .line 15
    move-object v4, p1

    .line 16
    invoke-direct/range {v0 .. v5}, Lkt3;-><init>(ILoq4;Ljava/util/List;Lkt0;I)V

    .line 17
    .line 18
    .line 19
    return-object v0

    .line 20
    :pswitch_0
    move-object v5, p1

    .line 21
    new-instance v1, Lkt3;

    .line 22
    .line 23
    iget-object v4, p0, Lkt3;->t:Ljava/util/List;

    .line 24
    .line 25
    const/4 v6, 0x1

    .line 26
    iget v2, p0, Lkt3;->r:I

    .line 27
    .line 28
    iget-object v3, p0, Lkt3;->s:Loq4;

    .line 29
    .line 30
    invoke-direct/range {v1 .. v6}, Lkt3;-><init>(ILoq4;Ljava/util/List;Lkt0;I)V

    .line 31
    .line 32
    .line 33
    return-object v1

    .line 34
    :pswitch_1
    move-object v5, p1

    .line 35
    new-instance v1, Lkt3;

    .line 36
    .line 37
    iget-object v4, p0, Lkt3;->t:Ljava/util/List;

    .line 38
    .line 39
    const/4 v6, 0x0

    .line 40
    iget v2, p0, Lkt3;->r:I

    .line 41
    .line 42
    iget-object v3, p0, Lkt3;->s:Loq4;

    .line 43
    .line 44
    invoke-direct/range {v1 .. v6}, Lkt3;-><init>(ILoq4;Ljava/util/List;Lkt0;I)V

    .line 45
    .line 46
    .line 47
    return-object v1

    .line 48
    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lkt3;->q:I

    .line 2
    .line 3
    sget-object v1, Lma5;->a:Lma5;

    .line 4
    .line 5
    iget-object v2, p0, Lkt3;->t:Ljava/util/List;

    .line 6
    .line 7
    iget-object v3, p0, Lkt3;->s:Loq4;

    .line 8
    .line 9
    iget p0, p0, Lkt3;->r:I

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    sget-object v0, Ljv0;->m:Ljv0;

    .line 15
    .line 16
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v3}, Loq4;->size()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-ge p0, p1, :cond_0

    .line 24
    .line 25
    invoke-virtual {v3, p0, v2}, Loq4;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    :cond_0
    return-object v1

    .line 29
    :pswitch_0
    sget-object v0, Ljv0;->m:Ljv0;

    .line 30
    .line 31
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3}, Loq4;->size()I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-ge p0, p1, :cond_1

    .line 39
    .line 40
    invoke-virtual {v3, p0, v2}, Loq4;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    :cond_1
    return-object v1

    .line 44
    :pswitch_1
    sget-object v0, Ljv0;->m:Ljv0;

    .line 45
    .line 46
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3}, Loq4;->size()I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-ge p0, p1, :cond_2

    .line 54
    .line 55
    invoke-virtual {v3, p0, v2}, Loq4;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    :cond_2
    return-object v1

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
