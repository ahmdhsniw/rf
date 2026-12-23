.class public final La92;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ljava/lang/Iterable;
.implements Lsg2;


# instance fields
.field public final synthetic m:I

.field public n:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, La92;->m:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 2

    .line 1
    iget v0, p0, La92;->m:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, La92;->n:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Ll71;

    .line 9
    .line 10
    invoke-virtual {p0}, Ll71;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :pswitch_0
    new-instance v0, Lb92;

    .line 16
    .line 17
    iget-object p0, p0, La92;->n:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Ly7;

    .line 20
    .line 21
    iget-object p0, p0, Ly7;->n:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p0, [Ljava/lang/Object;

    .line 24
    .line 25
    invoke-static {p0}, Lga;->o([Ljava/lang/Object;)Lb1;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-direct {v0, v1}, Lb92;-><init>(I)V

    .line 31
    .line 32
    .line 33
    iput-object p0, v0, Lb92;->o:Ljava/util/Iterator;

    .line 34
    .line 35
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 36
    .line 37
    .line 38
    return-object v0

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
