.class public final Len2;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ll03;


# instance fields
.field public synthetic a:I

.field public synthetic b:I

.field public synthetic c:Ljava/util/Map;

.field public synthetic d:Lvw1;

.field public synthetic e:Lfn2;

.field public synthetic f:Lkn2;

.field public synthetic g:Lvw1;


# virtual methods
.method public final a()Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Len2;->c:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Len2;->g:Lvw1;

    .line 2
    .line 3
    iget-object v1, p0, Len2;->f:Lkn2;

    .line 4
    .line 5
    iget-object v1, v1, Lkn2;->m:Lwm2;

    .line 6
    .line 7
    iget-object p0, p0, Len2;->e:Lfn2;

    .line 8
    .line 9
    invoke-virtual {p0}, Lfn2;->u()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    iget-object p0, v1, Lwm2;->R:Lgb3;

    .line 16
    .line 17
    iget-object p0, p0, Lgb3;->d:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Lja2;

    .line 20
    .line 21
    iget-object p0, p0, Lja2;->o0:Lia2;

    .line 22
    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    iget-object p0, p0, Ldx2;->B:Lex2;

    .line 26
    .line 27
    invoke-interface {v0, p0}, Lvw1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    iget-object p0, v1, Lwm2;->R:Lgb3;

    .line 32
    .line 33
    iget-object p0, p0, Lgb3;->d:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p0, Lja2;

    .line 36
    .line 37
    iget-object p0, p0, Ldx2;->B:Lex2;

    .line 38
    .line 39
    invoke-interface {v0, p0}, Lvw1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final d()I
    .locals 0

    .line 1
    iget p0, p0, Len2;->b:I

    .line 2
    .line 3
    return p0
.end method

.method public final e()Lvw1;
    .locals 0

    .line 1
    iget-object p0, p0, Len2;->d:Lvw1;

    .line 2
    .line 3
    return-object p0
.end method

.method public final g()I
    .locals 0

    .line 1
    iget p0, p0, Len2;->a:I

    .line 2
    .line 3
    return p0
.end method
