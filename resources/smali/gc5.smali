.class public final Lgc5;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lxu0;


# instance fields
.field public m:Lgc5;

.field public n:La41;


# virtual methods
.method public final a(Lw21;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lgc5;->n:La41;

    .line 2
    .line 3
    if-eq v0, p1, :cond_1

    .line 4
    .line 5
    iget-object p0, p0, Lgc5;->m:Lgc5;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lgc5;->a(Lw21;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void

    .line 13
    :cond_1
    const-string p0, "Calling updateData inside updateData on the same DataStore instance is not supported\nsince updates made in the parent updateData call will not be visible to the nested\nupdateData call. See https://issuetracker.google.com/issues/241760537 for details."

    .line 14
    .line 15
    invoke-static {p0}, Ln23;->w(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final getKey()Lyu0;
    .locals 0

    .line 1
    sget-object p0, Lg84;->I:Lg84;

    .line 2
    .line 3
    return-object p0
.end method

.method public final bridge m(Lzu0;)Lzu0;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lzd2;->O(Lxu0;Lzu0;)Lzu0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final bridge r(Lyu0;)Lxu0;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lzd2;->y(Lxu0;Lyu0;)Lxu0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final u(Ljx1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-interface {p1, p2, p0}, Ljx1;->e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final bridge x(Lyu0;)Lzu0;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lzd2;->L(Lxu0;Lyu0;)Lzu0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
