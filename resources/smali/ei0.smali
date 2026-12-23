.class public final synthetic Lei0;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ltw1;


# instance fields
.field public final synthetic m:I

.field public synthetic n:Ltw1;

.field public synthetic o:Lk73;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lei0;->m:I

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
    .locals 3

    .line 1
    iget v0, p0, Lei0;->m:I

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
    iget-object v0, p0, Lei0;->n:Ltw1;

    .line 10
    .line 11
    iget-object p0, p0, Lei0;->o:Lk73;

    .line 12
    .line 13
    invoke-interface {v0}, Ltw1;->a()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    invoke-interface {p0, v2}, Lk73;->setValue(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-object v1

    .line 20
    :pswitch_0
    iget-object v0, p0, Lei0;->n:Ltw1;

    .line 21
    .line 22
    iget-object p0, p0, Lei0;->o:Lk73;

    .line 23
    .line 24
    invoke-interface {v0}, Ltw1;->a()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    invoke-interface {p0, v2}, Lk73;->setValue(Ljava/lang/Object;)V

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
