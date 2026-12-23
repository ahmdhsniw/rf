.class public final Le10;
.super Llv4;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Llx1;


# instance fields
.field public final synthetic q:I

.field public synthetic r:Ljava/lang/String;

.field public synthetic s:Z

.field public synthetic t:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILkt0;I)V
    .locals 0

    .line 1
    iput p3, p0, Le10;->q:I

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Llv4;-><init>(ILkt0;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final m(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget p0, p0, Le10;->q:I

    .line 2
    .line 3
    sget-object v0, Lma5;->a:Lma5;

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    check-cast p1, Ljava/lang/String;

    .line 7
    .line 8
    check-cast p2, Ljava/lang/Boolean;

    .line 9
    .line 10
    packed-switch p0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    check-cast p3, Ljava/util/Map;

    .line 18
    .line 19
    check-cast p4, Lkt0;

    .line 20
    .line 21
    new-instance p2, Le10;

    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    invoke-direct {p2, v1, p4, v2}, Le10;-><init>(ILkt0;I)V

    .line 25
    .line 26
    .line 27
    iput-object p1, p2, Le10;->r:Ljava/lang/String;

    .line 28
    .line 29
    iput-boolean p0, p2, Le10;->s:Z

    .line 30
    .line 31
    iput-object p3, p2, Le10;->t:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-virtual {p2, v0}, Le10;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    check-cast p3, Lyi3;

    .line 43
    .line 44
    check-cast p4, Lkt0;

    .line 45
    .line 46
    new-instance p2, Le10;

    .line 47
    .line 48
    const/4 v2, 0x0

    .line 49
    invoke-direct {p2, v1, p4, v2}, Le10;-><init>(ILkt0;I)V

    .line 50
    .line 51
    .line 52
    iput-object p1, p2, Le10;->r:Ljava/lang/String;

    .line 53
    .line 54
    iput-boolean p0, p2, Le10;->s:Z

    .line 55
    .line 56
    iput-object p3, p2, Le10;->t:Ljava/lang/Object;

    .line 57
    .line 58
    invoke-virtual {p2, v0}, Le10;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    return-object p0

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Le10;->q:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Le10;->r:Ljava/lang/String;

    .line 7
    .line 8
    iget-boolean v1, p0, Le10;->s:Z

    .line 9
    .line 10
    iget-object p0, p0, Le10;->t:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Ljava/util/Map;

    .line 13
    .line 14
    sget-object v2, Ljv0;->m:Ljv0;

    .line 15
    .line 16
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    new-instance p1, Lf85;

    .line 20
    .line 21
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-direct {p1, v0, v1, p0}, Lf85;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    return-object p1

    .line 29
    :pswitch_0
    iget-object v0, p0, Le10;->r:Ljava/lang/String;

    .line 30
    .line 31
    iget-boolean v1, p0, Le10;->s:Z

    .line 32
    .line 33
    iget-object p0, p0, Le10;->t:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p0, Lyi3;

    .line 36
    .line 37
    sget-object v2, Ljv0;->m:Ljv0;

    .line 38
    .line 39
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    new-instance p1, Lf85;

    .line 43
    .line 44
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-direct {p1, v0, v1, p0}, Lf85;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    return-object p1

    .line 52
    nop

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
