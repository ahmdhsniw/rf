.class public final Ljj1;
.super Lok2;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lvw1;


# instance fields
.field public final synthetic n:Z

.field public final synthetic o:Ltw1;


# direct methods
.method public constructor <init>(ZLtw1;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Ljj1;->n:Z

    .line 2
    .line 3
    iput-object p2, p0, Ljj1;->o:Ltw1;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lok2;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lf64;

    .line 2
    .line 3
    iget-boolean v0, p0, Ljj1;->n:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Ljj1;->o:Ltw1;

    .line 8
    .line 9
    invoke-interface {p0}, Ltw1;->a()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    const/4 p0, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    :goto_0
    invoke-virtual {p1, p0}, Lf64;->f(Z)V

    .line 25
    .line 26
    .line 27
    sget-object p0, Lma5;->a:Lma5;

    .line 28
    .line 29
    return-object p0
.end method
