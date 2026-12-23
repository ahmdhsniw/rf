.class public final synthetic Luj0;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ltw1;


# instance fields
.field public final synthetic m:I

.field public synthetic n:Lnk0;

.field public synthetic o:Lk73;

.field public synthetic p:Lk73;

.field public synthetic q:Lk73;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Luj0;->m:I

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
    .locals 11

    .line 1
    iget v0, p0, Luj0;->m:I

    .line 2
    .line 3
    sget-object v1, Lma5;->a:Lma5;

    .line 4
    .line 5
    sget-object v2, Lli1;->m:Lli1;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x2

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Luj0;->n:Lnk0;

    .line 13
    .line 14
    iget-object v5, p0, Luj0;->o:Lk73;

    .line 15
    .line 16
    iget-object v6, p0, Luj0;->p:Lk73;

    .line 17
    .line 18
    iget-object p0, p0, Luj0;->q:Lk73;

    .line 19
    .line 20
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 21
    .line 22
    invoke-interface {v5, v7}, Lk73;->setValue(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    invoke-static {v0}, Lgq5;->y(Lye5;)Lal0;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    sget-object v8, Lic1;->a:Lr51;

    .line 30
    .line 31
    sget-object v8, Lf51;->o:Lf51;

    .line 32
    .line 33
    new-instance v9, Lw30;

    .line 34
    .line 35
    const/4 v10, 0x4

    .line 36
    invoke-direct {v9, v0, v3, v10}, Lw30;-><init>(Ljava/lang/Object;Lkt0;I)V

    .line 37
    .line 38
    .line 39
    invoke-static {v5, v8, v3, v9, v4}, Lzd2;->H(Liv0;Lzu0;Llv0;Ljx1;I)Lmr4;

    .line 40
    .line 41
    .line 42
    invoke-interface {v6, v7}, Lk73;->setValue(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    invoke-interface {p0, v2}, Lk73;->setValue(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    return-object v1

    .line 49
    :pswitch_0
    iget-object v0, p0, Luj0;->n:Lnk0;

    .line 50
    .line 51
    iget-object v5, p0, Luj0;->o:Lk73;

    .line 52
    .line 53
    iget-object v6, p0, Luj0;->p:Lk73;

    .line 54
    .line 55
    iget-object p0, p0, Luj0;->q:Lk73;

    .line 56
    .line 57
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 58
    .line 59
    invoke-interface {v5, v7}, Lk73;->setValue(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    invoke-interface {v6}, Lur4;->getValue()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    check-cast v5, Ljava/util/Set;

    .line 67
    .line 68
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    invoke-static {v0}, Lgq5;->y(Lye5;)Lal0;

    .line 72
    .line 73
    .line 74
    move-result-object v8

    .line 75
    sget-object v9, Lic1;->a:Lr51;

    .line 76
    .line 77
    sget-object v9, Lf51;->o:Lf51;

    .line 78
    .line 79
    new-instance v10, Lbc;

    .line 80
    .line 81
    invoke-direct {v10, v5, v0, v3, v4}, Lbc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkt0;I)V

    .line 82
    .line 83
    .line 84
    invoke-static {v8, v9, v3, v10, v4}, Lzd2;->H(Liv0;Lzu0;Llv0;Ljx1;I)Lmr4;

    .line 85
    .line 86
    .line 87
    invoke-interface {p0, v7}, Lk73;->setValue(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    invoke-interface {v6, v2}, Lk73;->setValue(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    return-object v1

    .line 94
    nop

    .line 95
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
