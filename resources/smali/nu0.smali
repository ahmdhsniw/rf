.class public final synthetic Lnu0;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ltw1;


# instance fields
.field public final synthetic m:I

.field public synthetic n:Z

.field public synthetic o:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnu0;->m:I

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
    .locals 7

    .line 1
    iget v0, p0, Lnu0;->m:I

    .line 2
    .line 3
    sget-object v1, Lma5;->a:Lma5;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lnu0;->o:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lpy2;

    .line 11
    .line 12
    iget-boolean p0, p0, Lnu0;->n:Z

    .line 13
    .line 14
    invoke-static {v0}, Lgq5;->y(Lye5;)Lal0;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    sget-object v3, Lic1;->a:Lr51;

    .line 19
    .line 20
    sget-object v3, Lf51;->o:Lf51;

    .line 21
    .line 22
    new-instance v4, Lx50;

    .line 23
    .line 24
    const/4 v5, 0x4

    .line 25
    const/4 v6, 0x0

    .line 26
    invoke-direct {v4, p0, v0, v6, v5}, Lx50;-><init>(ZLjava/lang/Object;Lkt0;I)V

    .line 27
    .line 28
    .line 29
    const/4 p0, 0x2

    .line 30
    invoke-static {v2, v3, v6, v4, p0}, Lzd2;->H(Liv0;Lzu0;Llv0;Ljx1;I)Lmr4;

    .line 31
    .line 32
    .line 33
    return-object v1

    .line 34
    :pswitch_0
    iget-boolean v0, p0, Lnu0;->n:Z

    .line 35
    .line 36
    iget-object p0, p0, Lnu0;->o:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p0, Lcc;

    .line 39
    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    invoke-virtual {p0}, Lcc;->i()Li73;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    if-eqz p0, :cond_0

    .line 47
    .line 48
    check-cast p0, Lyl4;

    .line 49
    .line 50
    invoke-virtual {p0, v1}, Lyl4;->i(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    :cond_0
    return-object v1

    .line 54
    nop

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
