.class public final Ly13;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# instance fields
.field public a:Lgo0;

.field public b:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public c:Ljava/util/HashMap;


# virtual methods
.method public final a(Lg23;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ly13;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ly13;->c:Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lx13;

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    iget-object v0, p1, Lx13;->a:Lms2;

    .line 17
    .line 18
    iget-object v1, p1, Lx13;->b:Lss2;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lms2;->b(Lts2;)V

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    iput-object v0, p1, Lx13;->b:Lss2;

    .line 25
    .line 26
    :cond_0
    iget-object p0, p0, Ly13;->a:Lgo0;

    .line 27
    .line 28
    invoke-virtual {p0}, Lgo0;->run()V

    .line 29
    .line 30
    .line 31
    return-void
.end method
