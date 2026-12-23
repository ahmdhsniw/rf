.class public final Lvk0;
.super Llv4;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lkx1;


# instance fields
.field public final synthetic q:I

.field public synthetic r:Z

.field public synthetic s:Z


# direct methods
.method public synthetic constructor <init>(ILkt0;I)V
    .locals 0

    .line 1
    iput p3, p0, Lvk0;->q:I

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Llv4;-><init>(ILkt0;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget p0, p0, Lvk0;->q:I

    .line 2
    .line 3
    sget-object v0, Lma5;->a:Lma5;

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    check-cast p1, Ljava/lang/Boolean;

    .line 7
    .line 8
    packed-switch p0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    check-cast p2, Ljava/lang/Boolean;

    .line 16
    .line 17
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    check-cast p3, Lkt0;

    .line 22
    .line 23
    new-instance p2, Lvk0;

    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    invoke-direct {p2, v1, p3, v2}, Lvk0;-><init>(ILkt0;I)V

    .line 27
    .line 28
    .line 29
    iput-boolean p0, p2, Lvk0;->r:Z

    .line 30
    .line 31
    iput-boolean p1, p2, Lvk0;->s:Z

    .line 32
    .line 33
    invoke-virtual {p2, v0}, Lvk0;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    check-cast p2, Ljava/lang/Boolean;

    .line 43
    .line 44
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    check-cast p3, Lkt0;

    .line 49
    .line 50
    new-instance p2, Lvk0;

    .line 51
    .line 52
    const/4 v2, 0x0

    .line 53
    invoke-direct {p2, v1, p3, v2}, Lvk0;-><init>(ILkt0;I)V

    .line 54
    .line 55
    .line 56
    iput-boolean p0, p2, Lvk0;->r:Z

    .line 57
    .line 58
    iput-boolean p1, p2, Lvk0;->s:Z

    .line 59
    .line 60
    invoke-virtual {p2, v0}, Lvk0;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    return-object p0

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lvk0;->q:I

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
    iget-boolean v0, p0, Lvk0;->r:Z

    .line 9
    .line 10
    iget-boolean p0, p0, Lvk0;->s:Z

    .line 11
    .line 12
    sget-object v3, Ljv0;->m:Ljv0;

    .line 13
    .line 14
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    move v1, v2

    .line 22
    :cond_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :pswitch_0
    iget-boolean v0, p0, Lvk0;->r:Z

    .line 28
    .line 29
    iget-boolean p0, p0, Lvk0;->s:Z

    .line 30
    .line 31
    sget-object v3, Ljv0;->m:Ljv0;

    .line 32
    .line 33
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    if-eqz p0, :cond_1

    .line 39
    .line 40
    move v1, v2

    .line 41
    :cond_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0

    .line 46
    nop

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
