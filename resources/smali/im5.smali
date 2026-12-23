.class public final synthetic Lim5;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public synthetic b:Lgw5;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lim5;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lim5;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lim5;->b:Lgw5;

    .line 7
    .line 8
    new-instance v0, Lm76;

    .line 9
    .line 10
    iget-object p0, p0, Lgw5;->d:Lni5;

    .line 11
    .line 12
    const-string v1, "internal.registerCallback"

    .line 13
    .line 14
    const/4 v2, 0x4

    .line 15
    invoke-direct {v0, v1, v2}, Lm76;-><init>(Ljava/lang/String;I)V

    .line 16
    .line 17
    .line 18
    iput-object p0, v0, Lm76;->p:Ljava/lang/Object;

    .line 19
    .line 20
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 21
    .line 22
    .line 23
    return-object v0

    .line 24
    :pswitch_0
    new-instance v0, Lm76;

    .line 25
    .line 26
    iget-object p0, p0, Lim5;->b:Lgw5;

    .line 27
    .line 28
    iget-object p0, p0, Lgw5;->c:Lj43;

    .line 29
    .line 30
    const-string v1, "internal.eventLogger"

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    invoke-direct {v0, v1, v2}, Lm76;-><init>(Ljava/lang/String;I)V

    .line 34
    .line 35
    .line 36
    iput-object p0, v0, Lm76;->p:Ljava/lang/Object;

    .line 37
    .line 38
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 39
    .line 40
    .line 41
    return-object v0

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
