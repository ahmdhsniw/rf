.class public final Lyy5;
.super Loz5;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# instance fields
.field public final synthetic q:Ljava/lang/String;

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:Z

.field public final synthetic t:Lww5;

.field public final synthetic u:Lyz5;


# direct methods
.method public constructor <init>(Lyz5;Ljava/lang/String;Ljava/lang/String;ZLww5;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lyy5;->q:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p3, p0, Lyy5;->r:Ljava/lang/String;

    .line 4
    .line 5
    iput-boolean p4, p0, Lyy5;->s:Z

    .line 6
    .line 7
    iput-object p5, p0, Lyy5;->t:Lww5;

    .line 8
    .line 9
    iput-object p1, p0, Lyy5;->u:Lyz5;

    .line 10
    .line 11
    const/4 p2, 0x1

    .line 12
    invoke-direct {p0, p1, p2}, Loz5;-><init>(Lyz5;Z)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget-object v0, p0, Lyy5;->u:Lyz5;

    .line 2
    .line 3
    iget-object v0, v0, Lyz5;->f:Lbx5;

    .line 4
    .line 5
    invoke-static {v0}, Lei2;->m(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lyy5;->q:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v2, p0, Lyy5;->r:Ljava/lang/String;

    .line 11
    .line 12
    iget-boolean v3, p0, Lyy5;->s:Z

    .line 13
    .line 14
    iget-object p0, p0, Lyy5;->t:Lww5;

    .line 15
    .line 16
    invoke-interface {v0, v1, v2, v3, p0}, Lbx5;->getUserProperties(Ljava/lang/String;Ljava/lang/String;ZLex5;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-object p0, p0, Lyy5;->t:Lww5;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, v0}, Lww5;->l(Landroid/os/Bundle;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
