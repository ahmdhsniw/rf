.class public final Li33;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ltw1;


# instance fields
.field public final synthetic m:I

.field public synthetic n:Ljava/lang/Object;

.field public synthetic o:Ljava/lang/Object;

.field public synthetic p:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Li33;->m:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Li33;->m:I

    .line 2
    .line 3
    sget-object v1, Lma5;->a:Lma5;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Li33;->n:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v3, v0

    .line 11
    check-cast v3, Lcn4;

    .line 12
    .line 13
    iget-object v0, p0, Li33;->o:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Ll90;

    .line 16
    .line 17
    invoke-virtual {v0}, Ll90;->c()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    iget-object p0, p0, Li33;->p:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p0, Lk73;

    .line 24
    .line 25
    invoke-interface {p0}, Lur4;->getValue()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    move-object v5, p0

    .line 30
    check-cast v5, Ljava/util/Set;

    .line 31
    .line 32
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-static {v3}, Lgq5;->y(Lye5;)Lal0;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    sget-object v0, Lic1;->a:Lr51;

    .line 40
    .line 41
    sget-object v0, Lf51;->o:Lf51;

    .line 42
    .line 43
    new-instance v2, Lu53;

    .line 44
    .line 45
    const/16 v7, 0xf

    .line 46
    .line 47
    const/4 v6, 0x0

    .line 48
    invoke-direct/range {v2 .. v7}, Lu53;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkt0;I)V

    .line 49
    .line 50
    .line 51
    const/4 v3, 0x2

    .line 52
    invoke-static {p0, v0, v6, v2, v3}, Lzd2;->H(Liv0;Lzu0;Llv0;Ljx1;I)Lmr4;

    .line 53
    .line 54
    .line 55
    return-object v1

    .line 56
    :pswitch_0
    sget-object v0, Lic1;->a:Lr51;

    .line 57
    .line 58
    sget-object v0, Lf51;->o:Lf51;

    .line 59
    .line 60
    invoke-static {v0}, Le74;->d(Lzu0;)Ljt0;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    new-instance v2, Lzj5;

    .line 65
    .line 66
    iget-object v3, p0, Li33;->n:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v3, Lg62;

    .line 69
    .line 70
    iget-object v4, p0, Li33;->o:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v4, Lfs3;

    .line 73
    .line 74
    iget-object p0, p0, Li33;->p:Ljava/lang/Object;

    .line 75
    .line 76
    move-object v5, p0

    .line 77
    check-cast v5, Landroid/content/Context;

    .line 78
    .line 79
    const/4 v7, 0x1

    .line 80
    const/4 v6, 0x0

    .line 81
    invoke-direct/range {v2 .. v7}, Lzj5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkt0;I)V

    .line 82
    .line 83
    .line 84
    const/4 p0, 0x3

    .line 85
    invoke-static {v0, v6, v6, v2, p0}, Lzd2;->H(Liv0;Lzu0;Llv0;Ljx1;I)Lmr4;

    .line 86
    .line 87
    .line 88
    return-object v1

    .line 89
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
