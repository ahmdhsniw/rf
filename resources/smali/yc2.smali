.class public final synthetic Lyc2;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ltw1;


# instance fields
.field public final synthetic m:I

.field public synthetic n:Lb14;

.field public synthetic o:Lf14;

.field public synthetic p:Lf14;

.field public synthetic q:Lvw1;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lyc2;->m:I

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
    .locals 5

    .line 1
    iget v0, p0, Lyc2;->m:I

    .line 2
    .line 3
    sget-object v1, Lma5;->a:Lma5;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lyc2;->n:Lb14;

    .line 9
    .line 10
    iget-object v2, p0, Lyc2;->o:Lf14;

    .line 11
    .line 12
    iget-object v3, p0, Lyc2;->p:Lf14;

    .line 13
    .line 14
    iget-object p0, p0, Lyc2;->q:Lvw1;

    .line 15
    .line 16
    const/4 v4, 0x1

    .line 17
    invoke-static {v0, v2, v3, p0, v4}, Ldd2;->g(Lb14;Lf14;Lf14;Lvw1;Z)V

    .line 18
    .line 19
    .line 20
    return-object v1

    .line 21
    :pswitch_0
    iget-object v0, p0, Lyc2;->n:Lb14;

    .line 22
    .line 23
    iget-object v2, p0, Lyc2;->o:Lf14;

    .line 24
    .line 25
    iget-object v3, p0, Lyc2;->p:Lf14;

    .line 26
    .line 27
    iget-object p0, p0, Lyc2;->q:Lvw1;

    .line 28
    .line 29
    const/4 v4, 0x0

    .line 30
    invoke-static {v0, v2, v3, p0, v4}, Ldd2;->g(Lb14;Lf14;Lf14;Lvw1;Z)V

    .line 31
    .line 32
    .line 33
    return-object v1

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
