.class public final synthetic Lst0;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ltw1;


# instance fields
.field public final synthetic m:I

.field public synthetic n:Lbu0;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lst0;->m:I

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
    iget v0, p0, Lst0;->m:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    sget-object v3, Lma5;->a:Lma5;

    .line 6
    .line 7
    iget-object p0, p0, Lst0;->n:Lbu0;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-static {p0}, Lgq5;->y(Lye5;)Lal0;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sget-object v4, Lic1;->a:Lr51;

    .line 17
    .line 18
    sget-object v4, Lf51;->o:Lf51;

    .line 19
    .line 20
    new-instance v5, Lau0;

    .line 21
    .line 22
    const/4 v6, 0x4

    .line 23
    invoke-direct {v5, p0, v2, v6}, Lau0;-><init>(Lbu0;Lkt0;I)V

    .line 24
    .line 25
    .line 26
    invoke-static {v0, v4, v2, v5, v1}, Lzd2;->H(Liv0;Lzu0;Llv0;Ljx1;I)Lmr4;

    .line 27
    .line 28
    .line 29
    return-object v3

    .line 30
    :pswitch_0
    iget-object p0, p0, Lbu0;->c:Lcc5;

    .line 31
    .line 32
    sget-object v0, Lyb5;->a:Lyb5;

    .line 33
    .line 34
    invoke-virtual {p0, v0}, Lcc5;->a(Lbc5;)V

    .line 35
    .line 36
    .line 37
    return-object v3

    .line 38
    :pswitch_1
    iget-object p0, p0, Lbu0;->o:Lc70;

    .line 39
    .line 40
    if-eqz p0, :cond_1

    .line 41
    .line 42
    iget-boolean v0, p0, Lc70;->d:Z

    .line 43
    .line 44
    if-nez v0, :cond_0

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    iget-object v0, p0, Lc70;->c:Liv0;

    .line 48
    .line 49
    sget-object v4, Lic1;->a:Lr51;

    .line 50
    .line 51
    sget-object v4, Lf51;->o:Lf51;

    .line 52
    .line 53
    new-instance v5, Lw60;

    .line 54
    .line 55
    const/4 v6, 0x0

    .line 56
    invoke-direct {v5, p0, v2, v6}, Lw60;-><init>(Lc70;Lkt0;I)V

    .line 57
    .line 58
    .line 59
    invoke-static {v0, v4, v2, v5, v1}, Lzd2;->H(Liv0;Lzu0;Llv0;Ljx1;I)Lmr4;

    .line 60
    .line 61
    .line 62
    :cond_1
    :goto_0
    return-object v3

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
