.class public final Lo42;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lud3;


# instance fields
.field public synthetic a:Lcom/redfoxlab/prism/ui/presentation/MainActivity;


# virtual methods
.method public final a(Luo0;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lo42;->a:Lcom/redfoxlab/prism/ui/presentation/MainActivity;

    .line 2
    .line 3
    iget-boolean p1, p0, Lcom/redfoxlab/prism/ui/presentation/MainActivity;->o:Z

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    iput-boolean p1, p0, Lcom/redfoxlab/prism/ui/presentation/MainActivity;->o:Z

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/redfoxlab/prism/ui/presentation/MainActivity;->a()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Ldy2;

    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method
