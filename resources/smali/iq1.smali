.class public final Liq1;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ljp1;


# instance fields
.field public final synthetic m:I

.field public synthetic n:Lf14;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Liq1;->m:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Lkt0;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget p2, p0, Liq1;->m:I

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Liq1;->n:Lf14;

    .line 7
    .line 8
    iput-object p1, p0, Lf14;->m:Ljava/lang/Object;

    .line 9
    .line 10
    sget-object p0, Lma5;->a:Lma5;

    .line 11
    .line 12
    return-object p0

    .line 13
    :pswitch_0
    iget-object p2, p0, Liq1;->n:Lf14;

    .line 14
    .line 15
    iput-object p1, p2, Lf14;->m:Ljava/lang/Object;

    .line 16
    .line 17
    new-instance p1, Ld;

    .line 18
    .line 19
    invoke-direct {p1, p0}, Ld;-><init>(Ljp1;)V

    .line 20
    .line 21
    .line 22
    throw p1

    .line 23
    :pswitch_1
    iget-object p2, p0, Liq1;->n:Lf14;

    .line 24
    .line 25
    iput-object p1, p2, Lf14;->m:Ljava/lang/Object;

    .line 26
    .line 27
    new-instance p1, Ld;

    .line 28
    .line 29
    invoke-direct {p1, p0}, Ld;-><init>(Ljp1;)V

    .line 30
    .line 31
    .line 32
    throw p1

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
