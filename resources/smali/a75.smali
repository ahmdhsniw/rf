.class public final La75;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ltc1;


# instance fields
.field public final synthetic a:I

.field public synthetic b:Ly65;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, La75;->a:I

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
    .locals 1

    .line 1
    iget v0, p0, La75;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, La75;->b:Ly65;

    .line 7
    .line 8
    invoke-virtual {p0}, Ly65;->i()V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Ly65;->a:Lcq5;

    .line 12
    .line 13
    invoke-virtual {p0}, Lcq5;->y()V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :pswitch_0
    iget-object p0, p0, La75;->b:Ly65;

    .line 18
    .line 19
    invoke-virtual {p0}, Ly65;->i()V

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Ly65;->a:Lcq5;

    .line 23
    .line 24
    invoke-virtual {p0}, Lcq5;->y()V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
