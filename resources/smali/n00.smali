.class public final Ln00;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# instance fields
.field public final synthetic a:I

.field public synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Ln00;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget v0, p0, Ln00;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Ln00;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Ld93;

    .line 10
    .line 11
    invoke-virtual {p0, v1}, Lx93;->f(Z)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :pswitch_0
    iget-object p0, p0, Ln00;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Lyp0;

    .line 18
    .line 19
    iget-object v0, p0, Lyp0;->a:Li00;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Li00;->g(Z)V

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Lyp0;->b:Lh00;

    .line 25
    .line 26
    invoke-virtual {p0, v1}, Lx93;->f(Z)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
