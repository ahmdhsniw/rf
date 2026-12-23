.class public final Lb70;
.super Llv4;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ljx1;


# instance fields
.field public final synthetic q:I

.field public synthetic r:F

.field public final synthetic s:Ljava/lang/Object;


# direct methods
.method public constructor <init>(FLij3;Lkt0;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lb70;->q:I

    .line 3
    .line 4
    iput p1, p0, Lb70;->r:F

    .line 5
    .line 6
    iput-object p2, p0, Lb70;->s:Ljava/lang/Object;

    .line 7
    .line 8
    const/4 p1, 0x2

    .line 9
    invoke-direct {p0, p1, p3}, Llv4;-><init>(ILkt0;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public synthetic constructor <init>(Lc70;Lkt0;I)V
    .locals 0

    .line 13
    iput p3, p0, Lb70;->q:I

    iput-object p1, p0, Lb70;->s:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Llv4;-><init>(ILkt0;)V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lb70;->q:I

    .line 2
    .line 3
    sget-object v1, Lma5;->a:Lma5;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Liv0;

    .line 9
    .line 10
    check-cast p2, Lkt0;

    .line 11
    .line 12
    invoke-virtual {p0, p2, p1}, Lb70;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lb70;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lb70;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_0
    check-cast p1, Ljava/lang/Number;

    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    check-cast p2, Lkt0;

    .line 29
    .line 30
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p0, p2, p1}, Lb70;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lb70;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lb70;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    return-object v1

    .line 44
    :pswitch_1
    check-cast p1, Ljava/lang/Number;

    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    check-cast p2, Lkt0;

    .line 51
    .line 52
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {p0, p2, p1}, Lb70;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    check-cast p0, Lb70;

    .line 61
    .line 62
    invoke-virtual {p0, v1}, Lb70;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    return-object v1

    .line 66
    nop

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Lkt0;Ljava/lang/Object;)Lkt0;
    .locals 2

    .line 1
    iget v0, p0, Lb70;->q:I

    .line 2
    .line 3
    iget-object v1, p0, Lb70;->s:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p2, Lb70;

    .line 9
    .line 10
    iget p0, p0, Lb70;->r:F

    .line 11
    .line 12
    check-cast v1, Lij3;

    .line 13
    .line 14
    invoke-direct {p2, p0, v1, p1}, Lb70;-><init>(FLij3;Lkt0;)V

    .line 15
    .line 16
    .line 17
    return-object p2

    .line 18
    :pswitch_0
    new-instance p0, Lb70;

    .line 19
    .line 20
    check-cast v1, Lc70;

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    invoke-direct {p0, v1, p1, v0}, Lb70;-><init>(Lc70;Lkt0;I)V

    .line 24
    .line 25
    .line 26
    check-cast p2, Ljava/lang/Number;

    .line 27
    .line 28
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    iput p1, p0, Lb70;->r:F

    .line 33
    .line 34
    return-object p0

    .line 35
    :pswitch_1
    new-instance p0, Lb70;

    .line 36
    .line 37
    check-cast v1, Lc70;

    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    invoke-direct {p0, v1, p1, v0}, Lb70;-><init>(Lc70;Lkt0;I)V

    .line 41
    .line 42
    .line 43
    check-cast p2, Ljava/lang/Number;

    .line 44
    .line 45
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    iput p1, p0, Lb70;->r:F

    .line 50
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

.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lb70;->q:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, Ljv0;->m:Ljv0;

    .line 7
    .line 8
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lb70;->s:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p1, Lij3;

    .line 14
    .line 15
    iget p0, p0, Lb70;->r:F

    .line 16
    .line 17
    invoke-virtual {p1, p0}, Lij3;->h(F)V

    .line 18
    .line 19
    .line 20
    sget-object p0, Lma5;->a:Lma5;

    .line 21
    .line 22
    return-object p0

    .line 23
    :pswitch_0
    iget v0, p0, Lb70;->r:F

    .line 24
    .line 25
    sget-object v1, Ljv0;->m:Ljv0;

    .line 26
    .line 27
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iget-object p0, p0, Lb70;->s:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p0, Lc70;

    .line 33
    .line 34
    iput v0, p0, Lc70;->p:F

    .line 35
    .line 36
    sget-object p0, Lma5;->a:Lma5;

    .line 37
    .line 38
    return-object p0

    .line 39
    :pswitch_1
    iget v0, p0, Lb70;->r:F

    .line 40
    .line 41
    sget-object v1, Ljv0;->m:Ljv0;

    .line 42
    .line 43
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    iget-object p0, p0, Lb70;->s:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p0, Lc70;

    .line 49
    .line 50
    iput v0, p0, Lc70;->n:F

    .line 51
    .line 52
    sget-object p0, Lma5;->a:Lma5;

    .line 53
    .line 54
    return-object p0

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
