.class public final Lk53;
.super Llv4;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ljx1;


# instance fields
.field public final synthetic q:I

.field public final synthetic r:Ln53;


# direct methods
.method public synthetic constructor <init>(Ln53;Lkt0;I)V
    .locals 0

    .line 1
    iput p3, p0, Lk53;->q:I

    .line 2
    .line 3
    iput-object p1, p0, Lk53;->r:Ln53;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Llv4;-><init>(ILkt0;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lk53;->q:I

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
    invoke-virtual {p0, p2, p1}, Lk53;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lk53;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lk53;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lk53;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lk53;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lk53;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Lkt0;Ljava/lang/Object;)Lkt0;
    .locals 1

    .line 1
    iget p2, p0, Lk53;->q:I

    .line 2
    .line 3
    iget-object p0, p0, Lk53;->r:Ln53;

    .line 4
    .line 5
    packed-switch p2, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p2, Lk53;

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-direct {p2, p0, p1, v0}, Lk53;-><init>(Ln53;Lkt0;I)V

    .line 12
    .line 13
    .line 14
    return-object p2

    .line 15
    :pswitch_0
    new-instance p2, Lk53;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-direct {p2, p0, p1, v0}, Lk53;-><init>(Ln53;Lkt0;I)V

    .line 19
    .line 20
    .line 21
    return-object p2

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lk53;->q:I

    .line 2
    .line 3
    iget-object p0, p0, Lk53;->r:Ln53;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget-object v0, Ljv0;->m:Ljv0;

    .line 9
    .line 10
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Ln53;->i:Lyv4;

    .line 14
    .line 15
    invoke-virtual {p0}, Lyv4;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Lul4;

    .line 20
    .line 21
    check-cast p0, Ltl4;

    .line 22
    .line 23
    iget-object p1, p0, Ltl4;->b:Landroidx/datastore/core/NativeSharedCounter;

    .line 24
    .line 25
    iget-wide v0, p0, Ltl4;->c:J

    .line 26
    .line 27
    invoke-virtual {p1, v0, v1}, Landroidx/datastore/core/NativeSharedCounter;->nativeIncrementAndGetCounterValue(J)I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    new-instance p1, Ljava/lang/Integer;

    .line 32
    .line 33
    invoke-direct {p1, p0}, Ljava/lang/Integer;-><init>(I)V

    .line 34
    .line 35
    .line 36
    return-object p1

    .line 37
    :pswitch_0
    sget-object v0, Ljv0;->m:Ljv0;

    .line 38
    .line 39
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    iget-object p0, p0, Ln53;->i:Lyv4;

    .line 43
    .line 44
    invoke-virtual {p0}, Lyv4;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Lul4;

    .line 49
    .line 50
    check-cast p0, Ltl4;

    .line 51
    .line 52
    iget-object p1, p0, Ltl4;->b:Landroidx/datastore/core/NativeSharedCounter;

    .line 53
    .line 54
    iget-wide v0, p0, Ltl4;->c:J

    .line 55
    .line 56
    invoke-virtual {p1, v0, v1}, Landroidx/datastore/core/NativeSharedCounter;->nativeGetCounterValue(J)I

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    new-instance p1, Ljava/lang/Integer;

    .line 61
    .line 62
    invoke-direct {p1, p0}, Ljava/lang/Integer;-><init>(I)V

    .line 63
    .line 64
    .line 65
    return-object p1

    .line 66
    nop

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
