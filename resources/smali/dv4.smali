.class public abstract Ldv4;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public final m:Lgw1;

.field public final n:Ljava/lang/String;

.field public o:Z


# direct methods
.method public constructor <init>(Lgw1;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldv4;->m:Lgw1;

    .line 5
    .line 6
    iput-object p2, p0, Ldv4;->n:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public abstract d(ILjava/lang/String;)V
.end method

.method public e()Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Ldv4;->getLong(I)J

    .line 3
    .line 4
    .line 5
    move-result-wide v1

    .line 6
    const-wide/16 v3, 0x0

    .line 7
    .line 8
    cmp-long p0, v1, v3

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x1

    .line 13
    return p0

    .line 14
    :cond_0
    return v0
.end method

.method public abstract g(I)Ljava/lang/String;
.end method

.method public abstract getBlob(I)[B
.end method

.method public abstract getColumnCount()I
.end method

.method public abstract getColumnName(I)Ljava/lang/String;
.end method

.method public abstract getDouble(I)D
.end method

.method public abstract getLong(I)J
.end method

.method public i()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ldv4;->m()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public abstract isNull(I)Z
.end method

.method public abstract j(I)V
.end method

.method public abstract k(ID)V
.end method

.method public abstract l()Z
.end method

.method public final m()V
    .locals 1

    .line 1
    iget-boolean p0, p0, Ldv4;->o:Z

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/16 p0, 0x15

    .line 7
    .line 8
    const-string v0, "statement is closed"

    .line 9
    .line 10
    invoke-static {p0, v0}, Lul2;->A(ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    throw p0
.end method

.method public abstract p(IJ)V
.end method

.method public abstract v(I[B)V
.end method
