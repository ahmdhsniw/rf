.class public final Lsm3;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ljh3;


# instance fields
.field public m:Ll03;

.field public final n:Ldx2;

.field public final o:Lk52;


# direct methods
.method public constructor <init>(Ll03;Ldx2;Lk52;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsm3;->m:Ll03;

    .line 5
    .line 6
    iput-object p2, p0, Lsm3;->n:Ldx2;

    .line 7
    .line 8
    iput-object p3, p0, Lsm3;->o:Lk52;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final D()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lsm3;->n:Ldx2;

    .line 2
    .line 3
    invoke-virtual {p0}, Ldx2;->y0()Ldm2;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Ldm2;->X()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method
