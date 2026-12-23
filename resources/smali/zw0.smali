.class public final Lzw0;
.super Llv4;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ljx1;


# instance fields
.field public q:I

.field public final synthetic r:Z

.field public final synthetic s:Lnx0;

.field public final synthetic t:Loq4;

.field public final synthetic u:Loq4;

.field public final synthetic v:Loq4;

.field public final synthetic w:Loq4;

.field public final synthetic x:Loq4;


# direct methods
.method public constructor <init>(ZLnx0;Loq4;Loq4;Loq4;Loq4;Loq4;Lkt0;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lzw0;->r:Z

    .line 2
    .line 3
    iput-object p2, p0, Lzw0;->s:Lnx0;

    .line 4
    .line 5
    iput-object p3, p0, Lzw0;->t:Loq4;

    .line 6
    .line 7
    iput-object p4, p0, Lzw0;->u:Loq4;

    .line 8
    .line 9
    iput-object p5, p0, Lzw0;->v:Loq4;

    .line 10
    .line 11
    iput-object p6, p0, Lzw0;->w:Loq4;

    .line 12
    .line 13
    iput-object p7, p0, Lzw0;->x:Loq4;

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1, p8}, Llv4;-><init>(ILkt0;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Liv0;

    .line 2
    .line 3
    check-cast p2, Lkt0;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, Lzw0;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lzw0;

    .line 10
    .line 11
    sget-object p1, Lma5;->a:Lma5;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lzw0;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final o(Lkt0;Ljava/lang/Object;)Lkt0;
    .locals 9

    .line 1
    new-instance v0, Lzw0;

    .line 2
    .line 3
    iget-object v6, p0, Lzw0;->w:Loq4;

    .line 4
    .line 5
    iget-object v7, p0, Lzw0;->x:Loq4;

    .line 6
    .line 7
    iget-boolean v1, p0, Lzw0;->r:Z

    .line 8
    .line 9
    iget-object v2, p0, Lzw0;->s:Lnx0;

    .line 10
    .line 11
    iget-object v3, p0, Lzw0;->t:Loq4;

    .line 12
    .line 13
    iget-object v4, p0, Lzw0;->u:Loq4;

    .line 14
    .line 15
    iget-object v5, p0, Lzw0;->v:Loq4;

    .line 16
    .line 17
    move-object v8, p1

    .line 18
    invoke-direct/range {v0 .. v8}, Lzw0;-><init>(ZLnx0;Loq4;Loq4;Loq4;Loq4;Loq4;Lkt0;)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, Ljv0;->m:Ljv0;

    .line 2
    .line 3
    iget v1, p0, Lzw0;->q:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    const/4 p0, 0x0

    .line 9
    if-eq v1, v2, :cond_0

    .line 10
    .line 11
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 12
    .line 13
    invoke-static {p1}, Ln23;->w(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-object p0

    .line 17
    :cond_0
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lv4;->g()V

    .line 21
    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_1
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-boolean p1, p0, Lzw0;->r:Z

    .line 28
    .line 29
    if-eqz p1, :cond_2

    .line 30
    .line 31
    iget-object p1, p0, Lzw0;->s:Lnx0;

    .line 32
    .line 33
    iget-object v1, p1, Lnx0;->c:Lyl4;

    .line 34
    .line 35
    new-instance v3, Lyw0;

    .line 36
    .line 37
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object p1, v3, Lyw0;->m:Lnx0;

    .line 41
    .line 42
    iget-object p1, p0, Lzw0;->t:Loq4;

    .line 43
    .line 44
    iput-object p1, v3, Lyw0;->n:Loq4;

    .line 45
    .line 46
    iget-object p1, p0, Lzw0;->u:Loq4;

    .line 47
    .line 48
    iput-object p1, v3, Lyw0;->o:Loq4;

    .line 49
    .line 50
    iget-object p1, p0, Lzw0;->v:Loq4;

    .line 51
    .line 52
    iput-object p1, v3, Lyw0;->p:Loq4;

    .line 53
    .line 54
    iget-object p1, p0, Lzw0;->w:Loq4;

    .line 55
    .line 56
    iput-object p1, v3, Lyw0;->q:Loq4;

    .line 57
    .line 58
    iget-object p1, p0, Lzw0;->x:Loq4;

    .line 59
    .line 60
    iput-object p1, v3, Lyw0;->r:Loq4;

    .line 61
    .line 62
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 63
    .line 64
    .line 65
    iput v2, p0, Lzw0;->q:I

    .line 66
    .line 67
    invoke-virtual {v1, v3, p0}, Lyl4;->b(Ljp1;Lkt0;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    return-object v0

    .line 71
    :cond_2
    sget-object p0, Lma5;->a:Lma5;

    .line 72
    .line 73
    return-object p0
.end method
