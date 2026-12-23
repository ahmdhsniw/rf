.class public final Lcl3;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lb34;


# instance fields
.field public m:Ljava/util/Set;

.field public n:Lm73;


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcl3;->n:Lm73;

    .line 2
    .line 3
    iget-object v1, v0, Lm73;->m:[Ljava/lang/Object;

    .line 4
    .line 5
    iget v0, v0, Lm73;->o:I

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    :goto_0
    if-ge v2, v0, :cond_0

    .line 9
    .line 10
    aget-object v3, v1, v2

    .line 11
    .line 12
    check-cast v3, Lmy1;

    .line 13
    .line 14
    iget-object v3, v3, Lmy1;->a:Lb34;

    .line 15
    .line 16
    iget-object v4, p0, Lcl3;->m:Ljava/util/Set;

    .line 17
    .line 18
    invoke-interface {v4, v3}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    invoke-interface {v3}, Lb34;->a()V

    .line 22
    .line 23
    .line 24
    add-int/lit8 v2, v2, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    return-void
.end method

.method public final b()V
    .locals 0

    .line 1
    return-void
.end method

.method public final c()V
    .locals 0

    .line 1
    return-void
.end method
