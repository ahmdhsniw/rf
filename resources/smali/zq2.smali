.class public final Lzq2;
.super Lr33;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lhr0;
.implements Lnz1;


# instance fields
.field public A:Lcc;

.field public B:Lfr2;

.field public C:Lt05;

.field public D:Lnj3;


# virtual methods
.method public final K0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lzq2;->A:Lcc;

    .line 2
    .line 3
    iget-object v1, v0, Lcc;->a:Lzq2;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const-string v1, "Expected textInputModifierNode to be null"

    .line 9
    .line 10
    invoke-static {v1}, Lga2;->c(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    :goto_0
    iput-object p0, v0, Lcc;->a:Lzq2;

    .line 14
    .line 15
    return-void
.end method

.method public final L0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lzq2;->A:Lcc;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcc;->k(Lzq2;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final x(Lkb3;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lzq2;->D:Lnj3;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lnj3;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
