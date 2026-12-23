.class public final Lpd3;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# instance fields
.field public final a:Ljava/lang/Runnable;

.field public final b:Lyv4;


# direct methods
.method public constructor <init>(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpd3;->a:Ljava/lang/Runnable;

    .line 5
    .line 6
    new-instance p1, Lgr2;

    .line 7
    .line 8
    const/16 v0, 0x8

    .line 9
    .line 10
    invoke-direct {p1, v0}, Lgr2;-><init>(I)V

    .line 11
    .line 12
    .line 13
    iput-object p0, p1, Lgr2;->n:Ljava/lang/Object;

    .line 14
    .line 15
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 16
    .line 17
    .line 18
    new-instance v0, Lyv4;

    .line 19
    .line 20
    invoke-direct {v0, p1}, Lyv4;-><init>(Ltw1;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lpd3;->b:Lyv4;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final a()Lnd3;
    .locals 0

    .line 1
    iget-object p0, p0, Lpd3;->b:Lyv4;

    .line 2
    .line 3
    invoke-virtual {p0}, Lyv4;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lnd3;

    .line 8
    .line 9
    return-object p0
.end method

.method public final b(Landroid/window/OnBackInvokedDispatcher;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lpd3;->a()Lnd3;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lnd3;->c:Lv93;

    .line 6
    .line 7
    new-instance v1, Lid3;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v1, p1, v2}, Lid3;-><init>(Landroid/window/OnBackInvokedDispatcher;I)V

    .line 11
    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    invoke-virtual {v0, v1, v3}, Lv93;->c(Lid3;I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lpd3;->a()Lnd3;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    iget-object p0, p0, Lnd3;->c:Lv93;

    .line 22
    .line 23
    new-instance v0, Lid3;

    .line 24
    .line 25
    const v1, 0xf4240

    .line 26
    .line 27
    .line 28
    invoke-direct {v0, p1, v1}, Lid3;-><init>(Landroid/window/OnBackInvokedDispatcher;I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v0, v2}, Lv93;->c(Lid3;I)V

    .line 32
    .line 33
    .line 34
    return-void
.end method
