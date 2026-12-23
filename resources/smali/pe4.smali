.class public final Lpe4;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ljh3;


# instance fields
.field public m:I

.field public n:Ljava/util/ArrayList;

.field public o:Ljava/lang/Float;

.field public p:Ljava/lang/Float;

.field public q:Lje4;

.field public r:Lje4;


# virtual methods
.method public final D()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lpe4;->n:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
