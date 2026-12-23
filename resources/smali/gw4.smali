.class public final Lgw4;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# instance fields
.field public a:Ld74;

.field public b:Lvj;


# virtual methods
.method public final a(Lwi5;)Lfw4;
    .locals 3

    .line 1
    iget-object v0, p1, Lwi5;->a:Ljava/lang/String;

    .line 2
    .line 3
    iget p1, p1, Lwi5;->b:I

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lgw4;->a:Ld74;

    .line 9
    .line 10
    new-instance v1, Lf80;

    .line 11
    .line 12
    const/16 v2, 0x9

    .line 13
    .line 14
    invoke-direct {v1, v2}, Lf80;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iput-object v0, v1, Lf80;->n:Ljava/lang/String;

    .line 18
    .line 19
    iput p1, v1, Lf80;->o:I

    .line 20
    .line 21
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 22
    .line 23
    .line 24
    const/4 p1, 0x1

    .line 25
    const/4 v0, 0x0

    .line 26
    invoke-static {p0, p1, v0, v1}, Le74;->G(Ld74;ZZLvw1;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Lfw4;

    .line 31
    .line 32
    return-object p0
.end method
