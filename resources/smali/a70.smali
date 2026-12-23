.class public final La70;
.super Llv4;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ljx1;


# instance fields
.field public final synthetic q:I

.field public synthetic r:Z

.field public final synthetic s:Lc70;


# direct methods
.method public synthetic constructor <init>(Lc70;Lkt0;I)V
    .locals 0

    .line 1
    iput p3, p0, La70;->q:I

    .line 2
    .line 3
    iput-object p1, p0, La70;->s:Lc70;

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
    iget v0, p0, La70;->q:I

    .line 2
    .line 3
    sget-object v1, Lma5;->a:Lma5;

    .line 4
    .line 5
    check-cast p1, Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    check-cast p2, Lkt0;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p2, p1}, La70;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, La70;

    .line 20
    .line 21
    invoke-virtual {p0, v1}, La70;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    return-object v1

    .line 25
    :pswitch_0
    invoke-virtual {p0, p2, p1}, La70;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, La70;

    .line 30
    .line 31
    invoke-virtual {p0, v1}, La70;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    return-object v1

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Lkt0;Ljava/lang/Object;)Lkt0;
    .locals 2

    .line 1
    iget v0, p0, La70;->q:I

    .line 2
    .line 3
    iget-object p0, p0, La70;->s:Lc70;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v0, La70;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {v0, p0, p1, v1}, La70;-><init>(Lc70;Lkt0;I)V

    .line 12
    .line 13
    .line 14
    check-cast p2, Ljava/lang/Boolean;

    .line 15
    .line 16
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    iput-boolean p0, v0, La70;->r:Z

    .line 21
    .line 22
    return-object v0

    .line 23
    :pswitch_0
    new-instance v0, La70;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-direct {v0, p0, p1, v1}, La70;-><init>(Lc70;Lkt0;I)V

    .line 27
    .line 28
    .line 29
    check-cast p2, Ljava/lang/Boolean;

    .line 30
    .line 31
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    iput-boolean p0, v0, La70;->r:Z

    .line 36
    .line 37
    return-object v0

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, La70;->q:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, La70;->r:Z

    .line 7
    .line 8
    sget-object v1, Ljv0;->m:Ljv0;

    .line 9
    .line 10
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, La70;->s:Lc70;

    .line 14
    .line 15
    iput-boolean v0, p0, Lc70;->o:Z

    .line 16
    .line 17
    sget-object p0, Lma5;->a:Lma5;

    .line 18
    .line 19
    return-object p0

    .line 20
    :pswitch_0
    iget-boolean v0, p0, La70;->r:Z

    .line 21
    .line 22
    sget-object v1, Ljv0;->m:Ljv0;

    .line 23
    .line 24
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object p0, p0, La70;->s:Lc70;

    .line 28
    .line 29
    iput-boolean v0, p0, Lc70;->m:Z

    .line 30
    .line 31
    sget-object p0, Lma5;->a:Lma5;

    .line 32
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
