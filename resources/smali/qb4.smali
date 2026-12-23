.class public final synthetic Lqb4;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lmk1;


# instance fields
.field public synthetic m:Lei4;

.field public synthetic n:Landroidx/work/impl/WorkDatabase;

.field public synthetic o:Ljava/util/List;

.field public synthetic p:Ltr0;


# virtual methods
.method public final d(Lwi5;Z)V
    .locals 4

    .line 1
    iget-object p2, p0, Lqb4;->m:Lei4;

    .line 2
    .line 3
    iget-object v0, p0, Lqb4;->n:Landroidx/work/impl/WorkDatabase;

    .line 4
    .line 5
    iget-object v1, p0, Lqb4;->o:Ljava/util/List;

    .line 6
    .line 7
    iget-object p0, p0, Lqb4;->p:Ltr0;

    .line 8
    .line 9
    new-instance v2, Lq51;

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    invoke-direct {v2, v3}, Lq51;-><init>(I)V

    .line 13
    .line 14
    .line 15
    iput-object v0, v2, Lq51;->n:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p1, v2, Lq51;->o:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object v1, v2, Lq51;->p:Ljava/lang/Object;

    .line 20
    .line 21
    iput-object p0, v2, Lq51;->q:Ljava/lang/Object;

    .line 22
    .line 23
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p2, v2}, Lei4;->execute(Ljava/lang/Runnable;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method
