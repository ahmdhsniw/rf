.class public final Lnf2;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lzg2;


# static fields
.field public static final a:Lnf2;

.field public static final b:Lmf2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lnf2;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lnf2;->a:Lnf2;

    .line 7
    .line 8
    sget-object v0, Lmf2;->b:Lmf2;

    .line 9
    .line 10
    sput-object v0, Lnf2;->b:Lmf2;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Ln41;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-static {p1}, Lp85;->t(Ln41;)Lkotlinx/serialization/json/internal/a;

    .line 2
    .line 3
    .line 4
    new-instance p0, Llf2;

    .line 5
    .line 6
    sget-object v0, Lzf2;->a:Lzf2;

    .line 7
    .line 8
    new-instance v1, Ldt;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-direct {v1, v0, v2}, Ldt;-><init>(Lzg2;I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p1}, Lw;->i(Ln41;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Ljava/util/List;

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Llf2;->m:Ljava/util/List;

    .line 27
    .line 28
    return-object p0
.end method

.method public final c(Lkotlinx/serialization/json/internal/b;Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p2, Llf2;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lp85;->u(Lkotlinx/serialization/json/internal/b;)V

    .line 7
    .line 8
    .line 9
    sget-object p0, Lzf2;->a:Lzf2;

    .line 10
    .line 11
    new-instance v0, Lct;

    .line 12
    .line 13
    sget-object v1, Lzf2;->b:Ldi4;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-direct {v0, v1, v2}, Lct;-><init>(Lbi4;I)V

    .line 20
    .line 21
    .line 22
    iget-object p2, p2, Llf2;->m:Ljava/util/List;

    .line 23
    .line 24
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    invoke-virtual {p1, v0}, Lkotlinx/serialization/json/internal/b;->a(Lbi4;)Lkotlinx/serialization/json/internal/b;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    :goto_0
    if-ge v2, v1, :cond_0

    .line 37
    .line 38
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-virtual {p1, v0, v2, p0, v3}, Lkotlinx/serialization/json/internal/b;->o(Lbi4;ILzg2;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    add-int/lit8 v2, v2, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    invoke-virtual {p1, v0}, Lkotlinx/serialization/json/internal/b;->t(Lbi4;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public final d()Lbi4;
    .locals 0

    .line 1
    sget-object p0, Lnf2;->b:Lmf2;

    .line 2
    .line 3
    return-object p0
.end method
