.class public final synthetic Lff;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ltw1;


# instance fields
.field public synthetic m:Landroid/content/Context;

.field public synthetic n:Lvw1;

.field public synthetic o:Lgy1;

.field public synthetic p:Lca4;

.field public synthetic q:I

.field public synthetic r:Landroid/view/View;


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v1, p0, Lff;->m:Landroid/content/Context;

    .line 2
    .line 3
    iget-object v2, p0, Lff;->n:Lvw1;

    .line 4
    .line 5
    iget-object v3, p0, Lff;->o:Lgy1;

    .line 6
    .line 7
    iget-object v4, p0, Lff;->p:Lca4;

    .line 8
    .line 9
    iget v5, p0, Lff;->q:I

    .line 10
    .line 11
    iget-object p0, p0, Lff;->r:Landroid/view/View;

    .line 12
    .line 13
    new-instance v0, Lve5;

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    move-object v6, p0

    .line 19
    check-cast v6, Lih3;

    .line 20
    .line 21
    invoke-direct/range {v0 .. v6}, Lve5;-><init>(Landroid/content/Context;Lvw1;Lgy1;Lca4;ILih3;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Lbf;->getLayoutNode()Lwm2;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method
