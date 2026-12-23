.class public final Lh33;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public synthetic a:Landroid/view/WindowManager$LayoutParams;

.field public synthetic b:Landroid/view/WindowManager;

.field public synthetic c:Lpq0;


# virtual methods
.method public final invoke(Lco3;Lkt0;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lh33;->a:Landroid/view/WindowManager$LayoutParams;

    .line 2
    .line 3
    iget-object v1, p0, Lh33;->b:Landroid/view/WindowManager;

    .line 4
    .line 5
    iget-object p0, p0, Lh33;->c:Lpq0;

    .line 6
    .line 7
    new-instance v5, Lge;

    .line 8
    .line 9
    const/16 v2, 0x12

    .line 10
    .line 11
    invoke-direct {v5, v2}, Lge;-><init>(I)V

    .line 12
    .line 13
    .line 14
    iput-object v0, v5, Lge;->n:Ljava/lang/Object;

    .line 15
    .line 16
    iput-object v1, v5, Lge;->o:Ljava/lang/Object;

    .line 17
    .line 18
    iput-object p0, v5, Lge;->p:Ljava/lang/Object;

    .line 19
    .line 20
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 21
    .line 22
    .line 23
    const/4 v7, 0x7

    .line 24
    const/4 v3, 0x0

    .line 25
    const/4 v4, 0x0

    .line 26
    move-object v2, p1

    .line 27
    move-object v6, p2

    .line 28
    invoke-static/range {v2 .. v7}, Laf1;->g(Lco3;Lfe;Lfe;Ljx1;Lkt0;I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    sget-object p1, Ljv0;->m:Ljv0;

    .line 33
    .line 34
    if-ne p0, p1, :cond_0

    .line 35
    .line 36
    return-object p0

    .line 37
    :cond_0
    sget-object p0, Lma5;->a:Lma5;

    .line 38
    .line 39
    return-object p0
.end method
