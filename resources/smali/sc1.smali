.class public final Lsc1;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lb34;


# instance fields
.field public final m:Lvw1;

.field public n:Ltc1;


# direct methods
.method public constructor <init>(Lvw1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsc1;->m:Lvw1;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lsc1;->m:Lvw1;

    .line 2
    .line 3
    sget-object v1, Lmh6;->F:Luc1;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lvw1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ltc1;

    .line 10
    .line 11
    iput-object v0, p0, Lsc1;->n:Ltc1;

    .line 12
    .line 13
    return-void
.end method

.method public final b()V
    .locals 0

    .line 1
    return-void
.end method

.method public final c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lsc1;->n:Ltc1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Ltc1;->a()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lsc1;->n:Ltc1;

    .line 10
    .line 11
    return-void
.end method
