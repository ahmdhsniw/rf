.class public final Lqq5;
.super Ljava/util/AbstractList;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# instance fields
.field public final m:Loq5;

.field public final n:Lpq5;


# direct methods
.method public constructor <init>(Loq5;Lpq5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/util/AbstractList;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqq5;->m:Loq5;

    .line 5
    .line 6
    iput-object p2, p0, Lqq5;->n:Lpq5;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final get(I)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lqq5;->m:Loq5;

    .line 2
    .line 3
    check-cast v0, Lkq5;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lkq5;->d(I)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    iget-object p0, p0, Lqq5;->n:Lpq5;

    .line 10
    .line 11
    check-cast p0, Lvy5;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-static {p1}, Lkp5;->a(I)Lkp5;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    if-nez p0, :cond_0

    .line 21
    .line 22
    sget-object p0, Lkp5;->n:Lkp5;

    .line 23
    .line 24
    :cond_0
    return-object p0
.end method

.method public final size()I
    .locals 0

    .line 1
    iget-object p0, p0, Lqq5;->m:Loq5;

    .line 2
    .line 3
    check-cast p0, Lkq5;

    .line 4
    .line 5
    iget p0, p0, Lkq5;->o:I

    .line 6
    .line 7
    return p0
.end method
