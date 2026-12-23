.class public final synthetic Leu1;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ltw1;


# instance fields
.field public final synthetic m:I

.field public synthetic n:Lcom/redfoxlab/prism/core/data/source/fps/local/room/FpsDatabase_Impl;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Leu1;->m:I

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
    iget v0, p0, Leu1;->m:I

    .line 2
    .line 3
    iget-object p0, p0, Leu1;->n:Lcom/redfoxlab/prism/core/data/source/fps/local/room/FpsDatabase_Impl;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v0, Lfu1;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p0, v0, Lfu1;->a:Ld74;

    .line 14
    .line 15
    new-instance p0, Lvj;

    .line 16
    .line 17
    const/16 v1, 0xb

    .line 18
    .line 19
    invoke-direct {p0, v1}, Lvj;-><init>(I)V

    .line 20
    .line 21
    .line 22
    iput-object p0, v0, Lfu1;->b:Lvj;

    .line 23
    .line 24
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 25
    .line 26
    .line 27
    return-object v0

    .line 28
    :pswitch_0
    new-instance v0, Lyt1;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 31
    .line 32
    .line 33
    new-instance v1, Lem0;

    .line 34
    .line 35
    const/16 v2, 0x10

    .line 36
    .line 37
    invoke-direct {v1, v2}, Lem0;-><init>(I)V

    .line 38
    .line 39
    .line 40
    iput-object v1, v0, Lyt1;->c:Lem0;

    .line 41
    .line 42
    iput-object p0, v0, Lyt1;->a:Ld74;

    .line 43
    .line 44
    new-instance p0, Lix0;

    .line 45
    .line 46
    const/4 v1, 0x1

    .line 47
    invoke-direct {p0, v1}, Lix0;-><init>(I)V

    .line 48
    .line 49
    .line 50
    iput-object v0, p0, Lix0;->s:Ljava/lang/Object;

    .line 51
    .line 52
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 53
    .line 54
    .line 55
    iput-object p0, v0, Lyt1;->b:Lix0;

    .line 56
    .line 57
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 58
    .line 59
    .line 60
    return-object v0

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
