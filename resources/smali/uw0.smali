.class public final synthetic Luw0;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ltw1;


# instance fields
.field public final synthetic m:I

.field public synthetic n:I

.field public synthetic o:Ljava/lang/Object;

.field public synthetic p:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Luw0;->m:I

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
    .locals 6

    .line 1
    iget v0, p0, Luw0;->m:I

    .line 2
    .line 3
    sget-object v1, Lma5;->a:Lma5;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Luw0;->o:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Liv0;

    .line 11
    .line 12
    iget-object v2, p0, Luw0;->p:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Lo51;

    .line 15
    .line 16
    iget p0, p0, Luw0;->n:I

    .line 17
    .line 18
    new-instance v3, Lpi3;

    .line 19
    .line 20
    const/4 v4, 0x1

    .line 21
    const/4 v5, 0x0

    .line 22
    invoke-direct {v3, v2, p0, v5, v4}, Lpi3;-><init>(Lqi3;ILkt0;I)V

    .line 23
    .line 24
    .line 25
    const/4 p0, 0x3

    .line 26
    invoke-static {v0, v5, v5, v3, p0}, Lzd2;->H(Liv0;Lzu0;Llv0;Ljx1;I)Lmr4;

    .line 27
    .line 28
    .line 29
    return-object v1

    .line 30
    :pswitch_0
    iget-object v0, p0, Luw0;->o:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Lb93;

    .line 33
    .line 34
    iget v2, p0, Luw0;->n:I

    .line 35
    .line 36
    iget-object p0, p0, Luw0;->p:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p0, Loq4;

    .line 39
    .line 40
    sget-object v3, Lzc4;->b:Lzc4;

    .line 41
    .line 42
    invoke-virtual {p0, v2}, Loq4;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    const-string v3, "Global"

    .line 52
    .line 53
    invoke-static {v2, v3, p0}, Lzc4;->d(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-static {v0, p0}, Lb93;->c(Lb93;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-object v1

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
