.class public final Lbw1;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ljp1;


# instance fields
.field public final synthetic m:I

.field public synthetic n:Lb93;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lbw1;->m:I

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
    .locals 1

    .line 1
    iget p2, p0, Lbw1;->m:I

    .line 2
    .line 3
    sget-object v0, Lma5;->a:Lma5;

    .line 4
    .line 5
    packed-switch p2, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lma5;

    .line 9
    .line 10
    iget-object p0, p0, Lbw1;->n:Lb93;

    .line 11
    .line 12
    invoke-virtual {p0}, Lb93;->d()V

    .line 13
    .line 14
    .line 15
    return-object v0

    .line 16
    :pswitch_0
    check-cast p1, Lma5;

    .line 17
    .line 18
    iget-object p0, p0, Lbw1;->n:Lb93;

    .line 19
    .line 20
    invoke-virtual {p0}, Lb93;->d()V

    .line 21
    .line 22
    .line 23
    return-object v0

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
