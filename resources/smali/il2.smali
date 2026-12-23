.class public final synthetic Lil2;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ltw1;


# instance fields
.field public final synthetic m:I

.field public synthetic n:Lsl2;

.field public synthetic o:Lfl2;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lil2;->m:I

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
    iget v0, p0, Lil2;->m:I

    .line 2
    .line 3
    sget-object v1, Lma5;->a:Lma5;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x2

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lil2;->n:Lsl2;

    .line 11
    .line 12
    iget-object p0, p0, Lil2;->o:Lfl2;

    .line 13
    .line 14
    iget-object p0, p0, Lfl2;->m:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {v0}, Lgq5;->y(Lye5;)Lal0;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    sget-object v5, Lic1;->a:Lr51;

    .line 21
    .line 22
    sget-object v5, Lf51;->o:Lf51;

    .line 23
    .line 24
    new-instance v6, Lll2;

    .line 25
    .line 26
    invoke-direct {v6, v0, p0, v2, v3}, Lll2;-><init>(Lsl2;Ljava/lang/String;Lkt0;I)V

    .line 27
    .line 28
    .line 29
    invoke-static {v4, v5, v2, v6, v3}, Lzd2;->H(Liv0;Lzu0;Llv0;Ljx1;I)Lmr4;

    .line 30
    .line 31
    .line 32
    return-object v1

    .line 33
    :pswitch_0
    iget-object v0, p0, Lil2;->n:Lsl2;

    .line 34
    .line 35
    iget-object p0, p0, Lil2;->o:Lfl2;

    .line 36
    .line 37
    iget-object p0, p0, Lfl2;->m:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v0}, Lgq5;->y(Lye5;)Lal0;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    sget-object v5, Lic1;->a:Lr51;

    .line 44
    .line 45
    sget-object v5, Lf51;->o:Lf51;

    .line 46
    .line 47
    new-instance v6, Lll2;

    .line 48
    .line 49
    invoke-direct {v6, v0, p0, v2, v3}, Lll2;-><init>(Lsl2;Ljava/lang/String;Lkt0;I)V

    .line 50
    .line 51
    .line 52
    invoke-static {v4, v5, v2, v6, v3}, Lzd2;->H(Liv0;Lzu0;Llv0;Ljx1;I)Lmr4;

    .line 53
    .line 54
    .line 55
    return-object v1

    .line 56
    nop

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
