.class public final Lgu4;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# instance fields
.field public final a:Lju4;

.field public b:Lkn2;

.field public final c:Ldu4;

.field public final d:Ldu4;

.field public final e:Ldu4;


# direct methods
.method public constructor <init>(Lju4;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgu4;->a:Lju4;

    .line 5
    .line 6
    new-instance p1, Ldu4;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-direct {p1, v0}, Ldu4;-><init>(I)V

    .line 10
    .line 11
    .line 12
    iput-object p0, p1, Ldu4;->n:Lgu4;

    .line 13
    .line 14
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lgu4;->c:Ldu4;

    .line 18
    .line 19
    new-instance p1, Ldu4;

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    invoke-direct {p1, v0}, Ldu4;-><init>(I)V

    .line 23
    .line 24
    .line 25
    iput-object p0, p1, Ldu4;->n:Lgu4;

    .line 26
    .line 27
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lgu4;->d:Ldu4;

    .line 31
    .line 32
    new-instance p1, Ldu4;

    .line 33
    .line 34
    const/4 v0, 0x2

    .line 35
    invoke-direct {p1, v0}, Ldu4;-><init>(I)V

    .line 36
    .line 37
    .line 38
    iput-object p0, p1, Ldu4;->n:Lgu4;

    .line 39
    .line 40
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 41
    .line 42
    .line 43
    iput-object p1, p0, Lgu4;->e:Ldu4;

    .line 44
    .line 45
    return-void
.end method


# virtual methods
.method public final a()Lkn2;
    .locals 0

    .line 1
    iget-object p0, p0, Lgu4;->b:Lkn2;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "SubcomposeLayoutState is not attached to SubcomposeLayout"

    .line 7
    .line 8
    invoke-static {p0}, Ln23;->s(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0
.end method
