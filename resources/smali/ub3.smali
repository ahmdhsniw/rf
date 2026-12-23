.class public abstract Lub3;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# instance fields
.field public final a:Ljf4;

.field public final b:Ljx1;

.field public c:Ln71;

.field public d:Z

.field public final e:Lua2;


# direct methods
.method public constructor <init>(Ljf4;Ljx1;Ln71;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lub3;->a:Ljf4;

    .line 5
    .line 6
    iput-object p2, p0, Lub3;->b:Ljx1;

    .line 7
    .line 8
    iput-object p3, p0, Lub3;->c:Ln71;

    .line 9
    .line 10
    new-instance p1, Lua2;

    .line 11
    .line 12
    const/4 p2, 0x6

    .line 13
    invoke-direct {p1, p2}, Lua2;-><init>(I)V

    .line 14
    .line 15
    .line 16
    new-instance p2, Lde5;

    .line 17
    .line 18
    const/4 p3, 0x1

    .line 19
    invoke-direct {p2, p3}, Lde5;-><init>(Z)V

    .line 20
    .line 21
    .line 22
    iput-object p2, p1, Lua2;->n:Ljava/lang/Object;

    .line 23
    .line 24
    new-instance p2, Lde5;

    .line 25
    .line 26
    invoke-direct {p2, p3}, Lde5;-><init>(Z)V

    .line 27
    .line 28
    .line 29
    iput-object p2, p1, Lua2;->o:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lub3;->e:Lua2;

    .line 35
    .line 36
    return-void
.end method

.method public static a(Lrn3;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lrn3;->a:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_0
    if-ge v1, v0, :cond_0

    .line 9
    .line 10
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    check-cast v2, Lyn3;

    .line 15
    .line 16
    invoke-virtual {v2}, Lyn3;->a()V

    .line 17
    .line 18
    .line 19
    add-int/lit8 v1, v1, 0x1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    return-void
.end method


# virtual methods
.method public final b(Ljx1;Lmt0;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Ltb3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ltb3;

    .line 7
    .line 8
    iget v1, v0, Ltb3;->r:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ltb3;->r:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ltb3;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Ltb3;-><init>(Lub3;Lmt0;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Ltb3;->p:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Ljv0;->m:Ljv0;

    .line 28
    .line 29
    iget v2, v0, Ltb3;->r:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v4, :cond_1

    .line 36
    .line 37
    invoke-static {p2}, Loc5;->z(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-static {p0}, Ln23;->w(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v3

    .line 47
    :cond_2
    invoke-static {p2}, Loc5;->z(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iput-boolean v4, p0, Lub3;->d:Z

    .line 51
    .line 52
    new-instance p2, Lva3;

    .line 53
    .line 54
    invoke-direct {p2, p0, p1, v3, v4}, Lva3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkt0;I)V

    .line 55
    .line 56
    .line 57
    iput v4, v0, Ltb3;->r:I

    .line 58
    .line 59
    new-instance p1, Lnu4;

    .line 60
    .line 61
    iget-object v2, v0, Lmt0;->n:Lzu0;

    .line 62
    .line 63
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    invoke-direct {p1, v0, v2}, Lcc4;-><init>(Lkt0;Lzu0;)V

    .line 67
    .line 68
    .line 69
    invoke-static {p1, v4, p1, p2}, Lmi2;->z(Lcc4;ZLjava/lang/Object;Ljx1;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    if-ne p1, v1, :cond_3

    .line 74
    .line 75
    return-object v1

    .line 76
    :cond_3
    :goto_1
    const/4 p1, 0x0

    .line 77
    iput-boolean p1, p0, Lub3;->d:Z

    .line 78
    .line 79
    sget-object p0, Lma5;->a:Lma5;

    .line 80
    .line 81
    return-object p0
.end method
