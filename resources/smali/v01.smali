.class public final Lv01;
.super Llv4;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ljx1;


# instance fields
.field public final synthetic q:I

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lvw1;


# direct methods
.method public synthetic constructor <init>(Lkt0;Lvw1;I)V
    .locals 0

    .line 1
    iput p3, p0, Lv01;->q:I

    .line 2
    .line 3
    iput-object p2, p0, Lv01;->s:Lvw1;

    .line 4
    .line 5
    const/4 p2, 0x2

    .line 6
    invoke-direct {p0, p2, p1}, Llv4;-><init>(ILkt0;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lvw1;Lkt0;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lv01;->q:I

    .line 10
    iput-object p1, p0, Lv01;->s:Lvw1;

    invoke-direct {p0, v0, p2}, Llv4;-><init>(ILkt0;)V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lv01;->q:I

    .line 2
    .line 3
    sget-object v1, Lma5;->a:Lma5;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Ly63;

    .line 9
    .line 10
    check-cast p2, Lkt0;

    .line 11
    .line 12
    invoke-virtual {p0, p2, p1}, Lv01;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lv01;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lv01;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_0
    check-cast p1, Lwj3;

    .line 23
    .line 24
    check-cast p2, Lkt0;

    .line 25
    .line 26
    invoke-virtual {p0, p2, p1}, Lv01;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Lv01;

    .line 31
    .line 32
    invoke-virtual {p0, v1}, Lv01;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0

    .line 37
    :pswitch_1
    check-cast p1, Lwj3;

    .line 38
    .line 39
    check-cast p2, Lkt0;

    .line 40
    .line 41
    invoke-virtual {p0, p2, p1}, Lv01;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    check-cast p0, Lv01;

    .line 46
    .line 47
    invoke-virtual {p0, v1}, Lv01;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0

    .line 52
    nop

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Lkt0;Ljava/lang/Object;)Lkt0;
    .locals 2

    .line 1
    iget v0, p0, Lv01;->q:I

    .line 2
    .line 3
    iget-object p0, p0, Lv01;->s:Lvw1;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v0, Lv01;

    .line 9
    .line 10
    invoke-direct {v0, p0, p1}, Lv01;-><init>(Lvw1;Lkt0;)V

    .line 11
    .line 12
    .line 13
    iput-object p2, v0, Lv01;->r:Ljava/lang/Object;

    .line 14
    .line 15
    return-object v0

    .line 16
    :pswitch_0
    new-instance v0, Lv01;

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-direct {v0, p1, p0, v1}, Lv01;-><init>(Lkt0;Lvw1;I)V

    .line 20
    .line 21
    .line 22
    iput-object p2, v0, Lv01;->r:Ljava/lang/Object;

    .line 23
    .line 24
    return-object v0

    .line 25
    :pswitch_1
    new-instance v0, Lv01;

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-direct {v0, p1, p0, v1}, Lv01;-><init>(Lkt0;Lvw1;I)V

    .line 29
    .line 30
    .line 31
    iput-object p2, v0, Lv01;->r:Ljava/lang/Object;

    .line 32
    .line 33
    return-object v0

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lv01;->q:I

    .line 2
    .line 3
    iget-object v1, p0, Lv01;->s:Lvw1;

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
    iget-object p0, p0, Lv01;->r:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Ly63;

    .line 16
    .line 17
    invoke-interface {v1, p0}, Lvw1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    sget-object p0, Lma5;->a:Lma5;

    .line 21
    .line 22
    return-object p0

    .line 23
    :pswitch_0
    sget-object v0, Ljv0;->m:Ljv0;

    .line 24
    .line 25
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Lv01;->r:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p0, Lwj3;

    .line 31
    .line 32
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    check-cast p0, Lsy3;

    .line 36
    .line 37
    invoke-interface {p0}, Lsy3;->b()Luu4;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-interface {v1, p0}, Lvw1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0

    .line 46
    :pswitch_1
    sget-object v0, Ljv0;->m:Ljv0;

    .line 47
    .line 48
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iget-object p0, p0, Lv01;->r:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast p0, Lwj3;

    .line 54
    .line 55
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    check-cast p0, Lsy3;

    .line 59
    .line 60
    invoke-interface {p0}, Lsy3;->b()Luu4;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-interface {v1, p0}, Lvw1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    return-object p0

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
