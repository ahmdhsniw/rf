.class public final Lb93;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# instance fields
.field public a:Landroid/content/Context;

.field public b:Ln83;

.field public c:Lfr;

.field public d:Landroid/app/Activity;

.field public e:Z

.field public f:Li00;

.field public g:Z


# direct methods
.method public static c(Lb93;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lb93;->b:Ln83;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-virtual {p0, p1, v0}, Ln83;->m(Ljava/lang/String;Ll93;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a(Lea3;)Lk83;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lk83;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p0, v0, Lk83;->h:Lb93;

    .line 10
    .line 11
    new-instance p0, Lem0;

    .line 12
    .line 13
    const/16 v1, 0x1d

    .line 14
    .line 15
    invoke-direct {p0, v1}, Lem0;-><init>(I)V

    .line 16
    .line 17
    .line 18
    iput-object p0, v0, Lk83;->a:Lem0;

    .line 19
    .line 20
    sget-object p0, Lgi1;->m:Lgi1;

    .line 21
    .line 22
    invoke-static {p0}, Loy0;->j(Ljava/lang/Object;)Lxr4;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    iput-object p0, v0, Lk83;->b:Lxr4;

    .line 27
    .line 28
    sget-object v1, Lli1;->m:Lli1;

    .line 29
    .line 30
    invoke-static {v1}, Loy0;->j(Ljava/lang/Object;)Lxr4;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iput-object v1, v0, Lk83;->c:Lxr4;

    .line 35
    .line 36
    invoke-static {p0}, Ldo5;->l(Lxr4;)Laz3;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    iput-object p0, v0, Lk83;->e:Laz3;

    .line 41
    .line 42
    invoke-static {v1}, Ldo5;->l(Lxr4;)Laz3;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    iput-object p0, v0, Lk83;->f:Laz3;

    .line 47
    .line 48
    iput-object p1, v0, Lk83;->g:Lea3;

    .line 49
    .line 50
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 51
    .line 52
    .line 53
    return-object v0
.end method

.method public final b(Ljava/lang/String;Lvw1;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lb93;->b:Ln83;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {p2}, Lkj2;->s(Lvw1;)Ll93;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    invoke-virtual {p0, p1, p2}, Ln83;->m(Ljava/lang/String;Ll93;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final d()V
    .locals 3

    .line 1
    iget-object p0, p0, Lb93;->b:Ln83;

    .line 2
    .line 3
    iget-object v0, p0, Ln83;->f:Lbt;

    .line 4
    .line 5
    invoke-virtual {v0}, Lbt;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p0}, Ln83;->g()Lt83;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iget-object v0, v0, Lt83;->n:Lw83;

    .line 20
    .line 21
    iget v0, v0, Lw83;->a:I

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-virtual {p0, v0, v1, v2}, Ln83;->n(IZZ)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-virtual {p0}, Ln83;->b()Z

    .line 32
    .line 33
    .line 34
    :cond_1
    :goto_0
    return-void
.end method
