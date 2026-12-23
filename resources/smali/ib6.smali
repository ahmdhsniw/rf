.class public abstract Lib6;
.super Ldb6;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# instance fields
.field public o:Z


# direct methods
.method public constructor <init>(Lxb6;)V
    .locals 1

    .line 1
    iget-object v0, p1, Lxb6;->y:Ly46;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcq5;-><init>(Ly46;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Ldb6;->n:Lxb6;

    .line 7
    .line 8
    iget-object p0, p0, Ldb6;->n:Lxb6;

    .line 9
    .line 10
    iget p1, p0, Lxb6;->E:I

    .line 11
    .line 12
    add-int/lit8 p1, p1, 0x1

    .line 13
    .line 14
    iput p1, p0, Lxb6;->E:I

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a0()V
    .locals 0

    .line 1
    iget-boolean p0, p0, Lib6;->o:Z

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const-string p0, "Not initialized"

    .line 7
    .line 8
    invoke-static {p0}, Ln23;->w(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final b0()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lib6;->o:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lib6;->c0()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Ldb6;->n:Lxb6;

    .line 9
    .line 10
    iget v1, v0, Lxb6;->F:I

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    add-int/2addr v1, v2

    .line 14
    iput v1, v0, Lxb6;->F:I

    .line 15
    .line 16
    iput-boolean v2, p0, Lib6;->o:Z

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const-string p0, "Can\'t initialize twice"

    .line 20
    .line 21
    invoke-static {p0}, Ln23;->w(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public abstract c0()V
.end method
