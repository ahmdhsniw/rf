.class public final Lx55;
.super Lcom/redfoxlab/prism/xposed/ITopAppCallback$Stub;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# instance fields
.field public final synthetic c:Ly55;


# direct methods
.method public constructor <init>(Ly55;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lx55;->c:Ly55;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/redfoxlab/prism/xposed/ITopAppCallback$Stub;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/String;)V
    .locals 4

    .line 1
    sget-object v0, Lvm;->a:Lvm;

    .line 2
    .line 3
    sget-object v0, Lvm;->x:Ljava/util/HashSet;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    sget-object v0, Lvm;->x:Ljava/util/HashSet;

    .line 12
    .line 13
    invoke-static {v0, p1}, Lsl0;->j0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    sget-object v0, Lps3;->e:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {p1, v0}, Lzd2;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    iget-object v0, p0, Lx55;->c:Ly55;

    .line 28
    .line 29
    iget-object v0, v0, Ly55;->a:Lbt2;

    .line 30
    .line 31
    invoke-static {v0}, Ltz2;->p(Lus2;)Lns2;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    new-instance v1, Lw55;

    .line 36
    .line 37
    iget-object p0, p0, Lx55;->c:Ly55;

    .line 38
    .line 39
    const/4 v2, 0x1

    .line 40
    const/4 v3, 0x0

    .line 41
    invoke-direct {v1, p0, p1, v3, v2}, Lw55;-><init>(Ly55;Ljava/lang/String;Lkt0;I)V

    .line 42
    .line 43
    .line 44
    const/4 p0, 0x3

    .line 45
    invoke-static {v0, v3, v3, v1, p0}, Lzd2;->H(Liv0;Lzu0;Llv0;Ljx1;I)Lmr4;

    .line 46
    .line 47
    .line 48
    :cond_0
    return-void
.end method
