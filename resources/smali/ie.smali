.class public final synthetic Lie;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ltw1;


# instance fields
.field public synthetic m:Ltb0;

.field public synthetic n:J


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lie;->m:Ltb0;

    .line 2
    .line 3
    iget-wide v1, p0, Lie;->n:J

    .line 4
    .line 5
    check-cast v0, Lhl4;

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, Lhl4;->b(J)Landroid/graphics/Shader;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method
