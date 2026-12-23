.class public final Lpj0;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ltw1;


# instance fields
.field public final synthetic m:I

.field public synthetic n:Liv0;

.field public synthetic o:Lg62;

.field public synthetic p:Lsj0;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lpj0;->m:I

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
    iget v0, p0, Lpj0;->m:I

    .line 2
    .line 3
    sget-object v1, Lma5;->a:Lma5;

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x0

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lpj0;->n:Liv0;

    .line 11
    .line 12
    sget-object v4, Lic1;->a:Lr51;

    .line 13
    .line 14
    sget-object v4, Lf51;->o:Lf51;

    .line 15
    .line 16
    new-instance v5, Loj0;

    .line 17
    .line 18
    iget-object v6, p0, Lpj0;->o:Lg62;

    .line 19
    .line 20
    iget-object p0, p0, Lpj0;->p:Lsj0;

    .line 21
    .line 22
    const/4 v7, 0x1

    .line 23
    invoke-direct {v5, v6, p0, v3, v7}, Loj0;-><init>(Lg62;Lsj0;Lkt0;I)V

    .line 24
    .line 25
    .line 26
    invoke-static {v0, v4, v3, v5, v2}, Lzd2;->H(Liv0;Lzu0;Llv0;Ljx1;I)Lmr4;

    .line 27
    .line 28
    .line 29
    return-object v1

    .line 30
    :pswitch_0
    iget-object v0, p0, Lpj0;->n:Liv0;

    .line 31
    .line 32
    sget-object v4, Lic1;->a:Lr51;

    .line 33
    .line 34
    sget-object v4, Lf51;->o:Lf51;

    .line 35
    .line 36
    new-instance v5, Loj0;

    .line 37
    .line 38
    iget-object v6, p0, Lpj0;->o:Lg62;

    .line 39
    .line 40
    iget-object p0, p0, Lpj0;->p:Lsj0;

    .line 41
    .line 42
    const/4 v7, 0x0

    .line 43
    invoke-direct {v5, v6, p0, v3, v7}, Loj0;-><init>(Lg62;Lsj0;Lkt0;I)V

    .line 44
    .line 45
    .line 46
    invoke-static {v0, v4, v3, v5, v2}, Lzd2;->H(Liv0;Lzu0;Llv0;Ljx1;I)Lmr4;

    .line 47
    .line 48
    .line 49
    return-object v1

    .line 50
    nop

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
