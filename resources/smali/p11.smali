.class public final Lp11;
.super Llv4;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lkx1;


# instance fields
.field public final synthetic q:I

.field public final synthetic r:Ls11;


# direct methods
.method public synthetic constructor <init>(Ls11;Lkt0;I)V
    .locals 0

    .line 1
    iput p3, p0, Lp11;->q:I

    .line 2
    .line 3
    iput-object p1, p0, Lp11;->r:Ls11;

    .line 4
    .line 5
    const/4 p1, 0x3

    .line 6
    invoke-direct {p0, p1, p2}, Llv4;-><init>(ILkt0;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lp11;->q:I

    .line 2
    .line 3
    sget-object v1, Lma5;->a:Lma5;

    .line 4
    .line 5
    iget-object p0, p0, Lp11;->r:Ls11;

    .line 6
    .line 7
    check-cast p1, Ljp1;

    .line 8
    .line 9
    check-cast p2, Ljava/lang/Throwable;

    .line 10
    .line 11
    check-cast p3, Lkt0;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    new-instance p1, Lp11;

    .line 17
    .line 18
    const/4 p2, 0x3

    .line 19
    invoke-direct {p1, p0, p3, p2}, Lp11;-><init>(Ls11;Lkt0;I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v1}, Lp11;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    return-object v1

    .line 26
    :pswitch_0
    new-instance p1, Lp11;

    .line 27
    .line 28
    const/4 p2, 0x2

    .line 29
    invoke-direct {p1, p0, p3, p2}, Lp11;-><init>(Ls11;Lkt0;I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v1}, Lp11;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-object v1

    .line 36
    :pswitch_1
    new-instance p1, Lp11;

    .line 37
    .line 38
    const/4 p2, 0x1

    .line 39
    invoke-direct {p1, p0, p3, p2}, Lp11;-><init>(Ls11;Lkt0;I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v1}, Lp11;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    return-object v1

    .line 46
    :pswitch_2
    new-instance p1, Lp11;

    .line 47
    .line 48
    const/4 p2, 0x0

    .line 49
    invoke-direct {p1, p0, p3, p2}, Lp11;-><init>(Ls11;Lkt0;I)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v1}, Lp11;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    return-object v1

    .line 56
    nop

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lp11;->q:I

    .line 2
    .line 3
    sget-object v1, Lma5;->a:Lma5;

    .line 4
    .line 5
    iget-object p0, p0, Lp11;->r:Ls11;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    sget-object v0, Ljv0;->m:Ljv0;

    .line 11
    .line 12
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-virtual {p0, p1}, Ls11;->j(S)V

    .line 17
    .line 18
    .line 19
    return-object v1

    .line 20
    :pswitch_0
    sget-object v0, Ljv0;->m:Ljv0;

    .line 21
    .line 22
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const/4 p1, 0x1

    .line 26
    invoke-virtual {p0, p1}, Ls11;->j(S)V

    .line 27
    .line 28
    .line 29
    return-object v1

    .line 30
    :pswitch_1
    sget-object v0, Ljv0;->m:Ljv0;

    .line 31
    .line 32
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    const/4 p1, 0x4

    .line 36
    invoke-virtual {p0, p1}, Ls11;->j(S)V

    .line 37
    .line 38
    .line 39
    return-object v1

    .line 40
    :pswitch_2
    sget-object v0, Ljv0;->m:Ljv0;

    .line 41
    .line 42
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    const/4 p1, 0x3

    .line 46
    invoke-virtual {p0, p1}, Ls11;->j(S)V

    .line 47
    .line 48
    .line 49
    return-object v1

    .line 50
    nop

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
