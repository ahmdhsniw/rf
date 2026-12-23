.class public final Lvo4;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public synthetic a:Z

.field public synthetic b:F

.field public synthetic c:Llx1;

.field public synthetic d:Lim0;

.field public synthetic e:Ljx1;

.field public synthetic f:Lk73;


# virtual methods
.method public final invoke(Lco3;Lkt0;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-boolean v0, p0, Lvo4;->a:Z

    .line 2
    .line 3
    iget v1, p0, Lvo4;->b:F

    .line 4
    .line 5
    iget-object v2, p0, Lvo4;->c:Llx1;

    .line 6
    .line 7
    iget-object v3, p0, Lvo4;->d:Lim0;

    .line 8
    .line 9
    iget-object v4, p0, Lvo4;->e:Ljx1;

    .line 10
    .line 11
    iget-object p0, p0, Lvo4;->f:Lk73;

    .line 12
    .line 13
    new-instance v5, Luo4;

    .line 14
    .line 15
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-boolean v0, v5, Luo4;->m:Z

    .line 19
    .line 20
    iput v1, v5, Luo4;->n:F

    .line 21
    .line 22
    iput-object v2, v5, Luo4;->o:Llx1;

    .line 23
    .line 24
    iput-object v3, v5, Luo4;->p:Lim0;

    .line 25
    .line 26
    iput-object v4, v5, Luo4;->q:Ljx1;

    .line 27
    .line 28
    iput-object p0, v5, Luo4;->r:Lk73;

    .line 29
    .line 30
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 31
    .line 32
    .line 33
    const/4 p0, 0x7

    .line 34
    const/4 v0, 0x0

    .line 35
    invoke-static {p1, v0, v5, p2, p0}, Lsx4;->d(Lco3;Lap4;Lvw1;Lkt0;I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    sget-object p1, Ljv0;->m:Ljv0;

    .line 40
    .line 41
    if-ne p0, p1, :cond_0

    .line 42
    .line 43
    return-object p0

    .line 44
    :cond_0
    sget-object p0, Lma5;->a:Lma5;

    .line 45
    .line 46
    return-object p0
.end method
