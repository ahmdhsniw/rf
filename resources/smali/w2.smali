.class public final synthetic Lw2;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lvw1;


# instance fields
.field public final synthetic m:I

.field public synthetic n:Lqm3;

.field public synthetic o:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lw2;->m:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lw2;->m:I

    .line 2
    .line 3
    sget-object v1, Lma5;->a:Lma5;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lw2;->n:Lqm3;

    .line 10
    .line 11
    iget p0, p0, Lw2;->o:I

    .line 12
    .line 13
    check-cast p1, Lpm3;

    .line 14
    .line 15
    neg-int p0, p0

    .line 16
    invoke-static {p1, v0, p0, v2}, Lpm3;->j(Lpm3;Lqm3;II)V

    .line 17
    .line 18
    .line 19
    return-object v1

    .line 20
    :pswitch_0
    iget-object v0, p0, Lw2;->n:Lqm3;

    .line 21
    .line 22
    iget p0, p0, Lw2;->o:I

    .line 23
    .line 24
    check-cast p1, Lpm3;

    .line 25
    .line 26
    neg-int p0, p0

    .line 27
    invoke-static {p1, v0, v2, p0}, Lpm3;->j(Lpm3;Lqm3;II)V

    .line 28
    .line 29
    .line 30
    return-object v1

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
