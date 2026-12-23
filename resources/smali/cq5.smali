.class public abstract Lcq5;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lp66;


# instance fields
.field public m:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 2

    .line 1
    packed-switch p1, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    new-instance p1, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lcq5;->m:Ljava/lang/Object;

    .line 13
    .line 14
    return-void

    .line 15
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 19
    .line 20
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lcq5;->m:Ljava/lang/Object;

    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 30
    .line 31
    invoke-static {p1}, Lxh2;->v(Ljava/lang/Object;)Lnj3;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p0, Lcq5;->m:Ljava/lang/Object;

    .line 36
    .line 37
    return-void

    .line 38
    :pswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 39
    .line 40
    .line 41
    new-instance p1, Ljava/lang/Object;

    .line 42
    .line 43
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object p1, p0, Lcq5;->m:Ljava/lang/Object;

    .line 47
    .line 48
    return-void

    .line 49
    :pswitch_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50
    .line 51
    .line 52
    new-instance p1, Ld31;

    .line 53
    .line 54
    const/4 v0, 0x0

    .line 55
    const/16 v1, 0x1d

    .line 56
    .line 57
    invoke-direct {p1, p0, v0, v1}, Ld31;-><init>(Ljava/lang/Object;Lkt0;I)V

    .line 58
    .line 59
    .line 60
    invoke-static {p1}, Lkw3;->u(Ljx1;)Lh31;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    iput-object p1, p0, Lcq5;->m:Ljava/lang/Object;

    .line 65
    .line 66
    return-void

    .line 67
    :pswitch_4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68
    .line 69
    .line 70
    sget-object p1, Lgc2;->a:Lf63;

    .line 71
    .line 72
    new-instance p1, Lf63;

    .line 73
    .line 74
    invoke-direct {p1}, Lf63;-><init>()V

    .line 75
    .line 76
    .line 77
    iput-object p1, p0, Lcq5;->m:Ljava/lang/Object;

    .line 78
    .line 79
    return-void

    .line 80
    nop

    .line 81
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Ljava/lang/Class;)V
    .locals 0

    .line 82
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 83
    iput-object p1, p0, Lcq5;->m:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ly46;)V
    .locals 0

    .line 81
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lei2;->m(Ljava/lang/Object;)V

    iput-object p1, p0, Lcq5;->m:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public A()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcq5;->Y()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-gtz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Lcq5;->Y()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-ltz p0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const-string p0, "Wrote more data than expected."

    .line 15
    .line 16
    invoke-static {p0}, Ln23;->w(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    const-string p0, "Did not write as much data as expected."

    .line 21
    .line 22
    invoke-static {p0}, Ln23;->w(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public abstract B()Ljava/lang/Object;
.end method

.method public abstract C([BII)V
.end method

.method public D(Lsm5;Lej2;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lcq5;->m:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    return-object v1

    .line 12
    :cond_0
    invoke-virtual {p0}, Lcq5;->B()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {v0, p1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    if-nez p1, :cond_3

    .line 21
    .line 22
    invoke-virtual {p2}, Lej2;->D()I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    const/4 v0, 0x0

    .line 27
    :goto_0
    if-ge v0, p1, :cond_2

    .line 28
    .line 29
    sget-object v1, Lsh6;->f:Lrh6;

    .line 30
    .line 31
    invoke-virtual {p2, v0}, Lej2;->F(I)Lum5;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    invoke-virtual {p2, v0}, Lej2;->G(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    return-object p0

    .line 48
    :cond_3
    return-object p1
.end method

.method public abstract E(II)V
.end method

.method public abstract F(II)V
.end method

.method public abstract G(II)V
.end method

.method public abstract H(II)V
.end method

.method public abstract I(IJ)V
.end method

.method public abstract J(IJ)V
.end method

.method public abstract K(IZ)V
.end method

.method public abstract L(ILjava/lang/String;)V
.end method

.method public abstract M(ILsp5;)V
.end method

.method public N()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcq5;->m:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ly46;

    .line 4
    .line 5
    iget-object p0, p0, Ly46;->s:Lh16;

    .line 6
    .line 7
    invoke-static {p0}, Ly46;->m(Ln66;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lh16;->N()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public abstract O(Lsp5;)V
.end method

.method public abstract P(I[B)V
.end method

.method public abstract Q(Llp5;)V
.end method

.method public abstract R(B)V
.end method

.method public abstract S(I)V
.end method

.method public abstract T(I)V
.end method

.method public abstract U(I)V
.end method

.method public abstract V(J)V
.end method

.method public abstract W(J)V
.end method

.method public abstract X(Ljava/lang/String;)V
.end method

.method public abstract Y()I
.end method

.method public b()Lcw4;
    .locals 0

    .line 1
    iget-object p0, p0, Lcq5;->m:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ly46;

    .line 4
    .line 5
    iget-object p0, p0, Ly46;->o:Lcw4;

    .line 6
    .line 7
    return-object p0
.end method

.method public c()Lu32;
    .locals 0

    .line 1
    iget-object p0, p0, Lcq5;->m:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ly46;

    .line 4
    .line 5
    iget-object p0, p0, Ly46;->w:Lu32;

    .line 6
    .line 7
    return-object p0
.end method

.method public d()Ld36;
    .locals 0

    .line 1
    iget-object p0, p0, Lcq5;->m:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ly46;

    .line 4
    .line 5
    iget-object p0, p0, Ly46;->r:Ld36;

    .line 6
    .line 7
    invoke-static {p0}, Ly46;->m(Ln66;)V

    .line 8
    .line 9
    .line 10
    return-object p0
.end method

.method public e()Lh16;
    .locals 0

    .line 1
    iget-object p0, p0, Lcq5;->m:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ly46;

    .line 4
    .line 5
    iget-object p0, p0, Ly46;->s:Lh16;

    .line 6
    .line 7
    invoke-static {p0}, Ly46;->m(Ln66;)V

    .line 8
    .line 9
    .line 10
    return-object p0
.end method

.method public f()Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcq5;->m:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ly46;

    .line 4
    .line 5
    iget-object p0, p0, Ly46;->m:Landroid/content/Context;

    .line 6
    .line 7
    return-object p0
.end method

.method public g(ILky1;Ljava/lang/Object;)Z
    .locals 7

    .line 1
    iget-object v0, p2, Lky1;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const/4 p3, 0x0

    .line 7
    invoke-virtual {p0, p1, p2, p3}, Lcq5;->h(ILky1;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/4 v3, 0x0

    .line 16
    move v4, v3

    .line 17
    :goto_0
    if-ge v4, v2, :cond_5

    .line 18
    .line 19
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    instance-of v6, v5, Ldy1;

    .line 24
    .line 25
    if-eqz v6, :cond_2

    .line 26
    .line 27
    if-eq v5, p3, :cond_1

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    invoke-virtual {p0, v3, p2, v5}, Lcq5;->h(ILky1;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    return v1

    .line 34
    :cond_2
    instance-of v6, v5, Lky1;

    .line 35
    .line 36
    if-eqz v6, :cond_4

    .line 37
    .line 38
    move-object v6, v5

    .line 39
    check-cast v6, Lky1;

    .line 40
    .line 41
    invoke-virtual {p0, p1, v6, p3}, Lcq5;->g(ILky1;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    if-eqz v6, :cond_3

    .line 46
    .line 47
    invoke-virtual {p0, v3, p2, v5}, Lcq5;->h(ILky1;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    return v1

    .line 51
    :cond_3
    :goto_1
    add-int/lit8 v4, v4, 0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_4
    const-string p0, "Unexpected child source info "

    .line 55
    .line 56
    invoke-static {v5, p0}, Lv4;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :cond_5
    return v3
.end method

.method public h(ILky1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    new-instance p2, Lnq0;

    .line 2
    .line 3
    const/4 p3, 0x0

    .line 4
    invoke-direct {p2, p1, p3, p3}, Lnq0;-><init>(ILmi2;Ljava/lang/Integer;)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lcq5;->m:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public abstract i(Lth4;)V
.end method

.method public abstract j()V
.end method

.method public abstract k()Ljava/lang/Object;
.end method

.method public abstract l(Lg1;)Lg1;
.end method

.method public abstract m()V
.end method

.method public abstract n()Ljava/lang/Object;
.end method

.method public o(Lgp2;IJ)Ljava/util/List;
    .locals 4

    .line 1
    iget-object p0, p0, Lcq5;->m:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lf63;

    .line 4
    .line 5
    invoke-virtual {p0, p2}, Lfc2;->b(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/util/List;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    invoke-virtual {p1, p2}, Lgp2;->a(I)Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    new-instance v1, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 25
    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    :goto_0
    if-ge v2, v0, :cond_1

    .line 29
    .line 30
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    check-cast v3, Lf03;

    .line 35
    .line 36
    invoke-interface {v3, p3, p4}, Lf03;->e(J)Lqm3;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    add-int/lit8 v2, v2, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    invoke-virtual {p0, p2, v1}, Lf63;->i(ILjava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    return-object v1
.end method

.method public abstract p()Ljava/lang/Object;
.end method

.method public q()Ljava/util/Map;
    .locals 0

    .line 1
    sget-object p0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method public abstract r(Ljava/lang/Object;)Lh31;
.end method

.method public abstract s(Lld0;)Lg1;
.end method

.method public t(ILjava/lang/Object;Lky1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    sget-object p4, Luq0;->a:Lzl0;

    .line 2
    .line 3
    invoke-static {p2, p4}, Lzd2;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const/4 p2, 0x0

    .line 11
    invoke-virtual {p0, p1, p3, p2}, Lcq5;->h(ILky1;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public abstract u(Lth4;)Lvw1;
.end method

.method public abstract v(Luf0;)V
.end method

.method public abstract w(Ljava/lang/Object;)V
.end method

.method public abstract x(Ly65;)V
.end method

.method public abstract y()V
.end method

.method public abstract z(Lg1;)V
.end method
