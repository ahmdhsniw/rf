.class public final synthetic Lih1;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ltw1;


# instance fields
.field public final synthetic m:I

.field public synthetic n:Ljx1;

.field public synthetic o:Ljava/util/List;

.field public synthetic p:Lvw1;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lih1;->m:I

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
    iget v0, p0, Lih1;->m:I

    .line 2
    .line 3
    sget-object v1, Lma5;->a:Lma5;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lih1;->n:Ljx1;

    .line 9
    .line 10
    iget-object v2, p0, Lih1;->o:Ljava/util/List;

    .line 11
    .line 12
    iget-object p0, p0, Lih1;->p:Lvw1;

    .line 13
    .line 14
    new-instance v3, Lkh1;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    invoke-direct {v3, v4}, Lkh1;-><init>(I)V

    .line 18
    .line 19
    .line 20
    iput-object p0, v3, Lkh1;->n:Lvw1;

    .line 21
    .line 22
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 23
    .line 24
    .line 25
    invoke-interface {v0, v2, v3}, Ljx1;->e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    return-object v1

    .line 29
    :pswitch_0
    iget-object v0, p0, Lih1;->n:Ljx1;

    .line 30
    .line 31
    iget-object v2, p0, Lih1;->o:Ljava/util/List;

    .line 32
    .line 33
    iget-object p0, p0, Lih1;->p:Lvw1;

    .line 34
    .line 35
    new-instance v3, Lkh1;

    .line 36
    .line 37
    const/4 v4, 0x1

    .line 38
    invoke-direct {v3, v4}, Lkh1;-><init>(I)V

    .line 39
    .line 40
    .line 41
    iput-object p0, v3, Lkh1;->n:Lvw1;

    .line 42
    .line 43
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 44
    .line 45
    .line 46
    invoke-interface {v0, v2, v3}, Ljx1;->e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    return-object v1

    .line 50
    nop

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
