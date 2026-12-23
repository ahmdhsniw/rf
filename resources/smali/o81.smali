.class public final synthetic Lo81;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ltw1;


# instance fields
.field public final synthetic m:I

.field public synthetic n:Lza1;

.field public synthetic o:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lo81;->m:I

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
    iget v0, p0, Lo81;->m:I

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
    iget-object v0, p0, Lo81;->n:Lza1;

    .line 11
    .line 12
    iget p0, p0, Lo81;->o:I

    .line 13
    .line 14
    invoke-static {v0}, Lgq5;->y(Lye5;)Lal0;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    sget-object v5, Lic1;->a:Lr51;

    .line 19
    .line 20
    sget-object v5, Lf51;->o:Lf51;

    .line 21
    .line 22
    new-instance v6, Lwa1;

    .line 23
    .line 24
    const/4 v7, 0x0

    .line 25
    invoke-direct {v6, v0, p0, v3, v7}, Lwa1;-><init>(Lza1;ILkt0;I)V

    .line 26
    .line 27
    .line 28
    invoke-static {v4, v5, v3, v6, v2}, Lzd2;->H(Liv0;Lzu0;Llv0;Ljx1;I)Lmr4;

    .line 29
    .line 30
    .line 31
    return-object v1

    .line 32
    :pswitch_0
    iget-object v0, p0, Lo81;->n:Lza1;

    .line 33
    .line 34
    iget p0, p0, Lo81;->o:I

    .line 35
    .line 36
    invoke-static {v0}, Lgq5;->y(Lye5;)Lal0;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    sget-object v5, Lic1;->a:Lr51;

    .line 41
    .line 42
    sget-object v5, Lf51;->o:Lf51;

    .line 43
    .line 44
    new-instance v6, Lwa1;

    .line 45
    .line 46
    const/4 v7, 0x1

    .line 47
    invoke-direct {v6, v0, p0, v3, v7}, Lwa1;-><init>(Lza1;ILkt0;I)V

    .line 48
    .line 49
    .line 50
    invoke-static {v4, v5, v3, v6, v2}, Lzd2;->H(Liv0;Lzu0;Llv0;Ljx1;I)Lmr4;

    .line 51
    .line 52
    .line 53
    return-object v1

    .line 54
    nop

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
