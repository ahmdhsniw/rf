.class public final Lc04;
.super Llv4;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ljx1;


# instance fields
.field public final synthetic q:Lk73;

.field public final synthetic r:Ltw1;

.field public final synthetic s:Ljx1;

.field public final synthetic t:Ljx1;

.field public final synthetic u:Lgp0;

.field public final synthetic v:Ljx1;

.field public final synthetic w:Lnb1;


# direct methods
.method public constructor <init>(Lk73;Ltw1;Ljx1;Ljx1;Lgp0;Ljx1;Lnb1;Lkt0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc04;->q:Lk73;

    .line 2
    .line 3
    iput-object p2, p0, Lc04;->r:Ltw1;

    .line 4
    .line 5
    iput-object p3, p0, Lc04;->s:Ljx1;

    .line 6
    .line 7
    iput-object p4, p0, Lc04;->t:Ljx1;

    .line 8
    .line 9
    iput-object p5, p0, Lc04;->u:Lgp0;

    .line 10
    .line 11
    iput-object p6, p0, Lc04;->v:Ljx1;

    .line 12
    .line 13
    iput-object p7, p0, Lc04;->w:Lnb1;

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
    invoke-virtual {p0, p2, p1}, Lc04;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lc04;

    .line 10
    .line 11
    sget-object p1, Lma5;->a:Lma5;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lc04;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-object p1
.end method

.method public final o(Lkt0;Ljava/lang/Object;)Lkt0;
    .locals 9

    .line 1
    new-instance v0, Lc04;

    .line 2
    .line 3
    iget-object v6, p0, Lc04;->v:Ljx1;

    .line 4
    .line 5
    iget-object v7, p0, Lc04;->w:Lnb1;

    .line 6
    .line 7
    iget-object v1, p0, Lc04;->q:Lk73;

    .line 8
    .line 9
    iget-object v2, p0, Lc04;->r:Ltw1;

    .line 10
    .line 11
    iget-object v3, p0, Lc04;->s:Ljx1;

    .line 12
    .line 13
    iget-object v4, p0, Lc04;->t:Ljx1;

    .line 14
    .line 15
    iget-object v5, p0, Lc04;->u:Lgp0;

    .line 16
    .line 17
    move-object v8, p1

    .line 18
    invoke-direct/range {v0 .. v8}, Lc04;-><init>(Lk73;Ltw1;Ljx1;Ljx1;Lgp0;Ljx1;Lnb1;Lkt0;)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    sget-object v0, Ljv0;->m:Ljv0;

    .line 2
    .line 3
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, La8;

    .line 7
    .line 8
    iget-object v0, p0, Lc04;->r:Ltw1;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lc04;->w:Lnb1;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v0, p1, La8;->a:Ltw1;

    .line 22
    .line 23
    iget-object v0, p0, Lc04;->s:Ljx1;

    .line 24
    .line 25
    iput-object v0, p1, La8;->b:Ljx1;

    .line 26
    .line 27
    iget-object v0, p0, Lc04;->t:Ljx1;

    .line 28
    .line 29
    iput-object v0, p1, La8;->c:Ljx1;

    .line 30
    .line 31
    iget-object v0, p0, Lc04;->u:Lgp0;

    .line 32
    .line 33
    iput-object v0, p1, La8;->d:Lgp0;

    .line 34
    .line 35
    iget-object v0, p0, Lc04;->v:Ljx1;

    .line 36
    .line 37
    iput-object v0, p1, La8;->e:Ljx1;

    .line 38
    .line 39
    iput-object v1, p1, La8;->f:Lnb1;

    .line 40
    .line 41
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 42
    .line 43
    .line 44
    iget-object p0, p0, Lc04;->q:Lk73;

    .line 45
    .line 46
    invoke-interface {p0, p1}, Lk73;->setValue(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    sget-object p0, Lma5;->a:Lma5;

    .line 50
    .line 51
    return-object p0
.end method
