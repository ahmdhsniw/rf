.class public final Lqd0;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ln71;


# instance fields
.field public m:Lkc0;

.field public n:Lzv5;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lci1;->m:Lci1;

    .line 5
    .line 6
    iput-object v0, p0, Lqd0;->m:Lkc0;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lvw1;)Lzv5;
    .locals 2

    .line 1
    new-instance v0, Lzv5;

    .line 2
    .line 3
    const/16 v1, 0x14

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lzv5;-><init>(I)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lzv5;->n:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object v0, p0, Lqd0;->n:Lzv5;

    .line 11
    .line 12
    return-object v0
.end method

.method public final b()F
    .locals 0

    .line 1
    iget-object p0, p0, Lqd0;->m:Lkc0;

    .line 2
    .line 3
    invoke-interface {p0}, Lkc0;->b()Ln71;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Ln71;->b()F

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final o()F
    .locals 0

    .line 1
    iget-object p0, p0, Lqd0;->m:Lkc0;

    .line 2
    .line 3
    invoke-interface {p0}, Lkc0;->b()Ln71;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Ln71;->o()F

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method
