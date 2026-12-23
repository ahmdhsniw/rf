.class public final Lh75;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lg75;


# instance fields
.field public a:Ljava/util/Set;

.field public b:Lqz;

.field public c:Li75;


# virtual methods
.method public final a(Ljava/lang/String;Lpi1;Lp65;)Lf00;
    .locals 2

    .line 1
    iget-object v0, p0, Lh75;->a:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {v0, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    new-instance v0, Lf00;

    .line 10
    .line 11
    iget-object v1, p0, Lh75;->b:Lqz;

    .line 12
    .line 13
    iget-object p0, p0, Lh75;->c:Li75;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v1, v0, Lf00;->m:Ljava/lang/Object;

    .line 19
    .line 20
    iput-object p1, v0, Lf00;->n:Ljava/lang/Object;

    .line 21
    .line 22
    iput-object p2, v0, Lf00;->o:Ljava/lang/Object;

    .line 23
    .line 24
    iput-object p3, v0, Lf00;->p:Ljava/lang/Object;

    .line 25
    .line 26
    iput-object p0, v0, Lf00;->q:Ljava/lang/Object;

    .line 27
    .line 28
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 29
    .line 30
    .line 31
    return-object v0

    .line 32
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 33
    .line 34
    const-string p1, "%s is not supported byt this factory. Supported encodings are: %s."

    .line 35
    .line 36
    filled-new-array {p2, v0}, [Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p0
.end method
