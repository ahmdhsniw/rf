.class public final Lds3;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lk73;
.implements Liv0;


# instance fields
.field public final synthetic m:Lk73;

.field public final n:Lzu0;


# direct methods
.method public constructor <init>(Lk73;Lzu0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lds3;->m:Lk73;

    .line 5
    .line 6
    iput-object p2, p0, Lds3;->n:Lzu0;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final getValue()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lds3;->m:Lk73;

    .line 2
    .line 3
    invoke-interface {p0}, Lur4;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final i()Lzu0;
    .locals 0

    .line 1
    iget-object p0, p0, Lds3;->n:Lzu0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final setValue(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lds3;->m:Lk73;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lk73;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
