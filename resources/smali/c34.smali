.class public final Lc34;
.super Lb0;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lcv0;


# instance fields
.field public final synthetic n:Ler0;

.field public final synthetic o:Ld34;


# direct methods
.method public constructor <init>(Ler0;Ld34;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc34;->n:Ler0;

    .line 2
    .line 3
    iput-object p2, p0, Lc34;->o:Ld34;

    .line 4
    .line 5
    invoke-direct {p0}, Lb0;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final s(Lzu0;Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lc34;->n:Ler0;

    .line 2
    .line 3
    iget-object p0, p0, Lc34;->o:Ld34;

    .line 4
    .line 5
    invoke-virtual {v0, p0, p2}, Ler0;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lhn1;->D:Lhn1;

    .line 9
    .line 10
    iget-object p0, p0, Ld34;->m:Lzu0;

    .line 11
    .line 12
    invoke-interface {p0, v0}, Lzu0;->r(Lyu0;)Lxu0;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lcv0;

    .line 17
    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    invoke-interface {p0, p1, p2}, Lcv0;->s(Lzu0;Ljava/lang/Throwable;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    throw p2
.end method
