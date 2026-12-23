.class public final synthetic Lj60;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ltw1;


# instance fields
.field public final synthetic m:I

.field public synthetic n:Lcom/redfoxlab/batterysense/data/source/room/BatteryDatabase_Impl;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lj60;->m:I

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
    .locals 2

    .line 1
    iget v0, p0, Lj60;->m:I

    .line 2
    .line 3
    iget-object p0, p0, Lj60;->n:Lcom/redfoxlab/batterysense/data/source/room/BatteryDatabase_Impl;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v0, Lkj4;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p0, v0, Lkj4;->a:Ld74;

    .line 14
    .line 15
    new-instance p0, Lvj;

    .line 16
    .line 17
    const/16 v1, 0x15

    .line 18
    .line 19
    invoke-direct {p0, v1}, Lvj;-><init>(I)V

    .line 20
    .line 21
    .line 22
    iput-object p0, v0, Lkj4;->b:Lvj;

    .line 23
    .line 24
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 25
    .line 26
    .line 27
    return-object v0

    .line 28
    :pswitch_0
    new-instance v0, Lf30;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object p0, v0, Lf30;->a:Ld74;

    .line 34
    .line 35
    new-instance p0, Lvj;

    .line 36
    .line 37
    const/4 v1, 0x3

    .line 38
    invoke-direct {p0, v1}, Lvj;-><init>(I)V

    .line 39
    .line 40
    .line 41
    iput-object p0, v0, Lf30;->b:Lvj;

    .line 42
    .line 43
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 44
    .line 45
    .line 46
    return-object v0

    .line 47
    :pswitch_1
    new-instance v0, Lq60;

    .line 48
    .line 49
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object p0, v0, Lq60;->a:Ld74;

    .line 53
    .line 54
    new-instance p0, Lvj;

    .line 55
    .line 56
    const/4 v1, 0x4

    .line 57
    invoke-direct {p0, v1}, Lvj;-><init>(I)V

    .line 58
    .line 59
    .line 60
    iput-object p0, v0, Lq60;->b:Lvj;

    .line 61
    .line 62
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 63
    .line 64
    .line 65
    return-object v0

    .line 66
    nop

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
