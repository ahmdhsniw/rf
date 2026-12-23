.class public final Ldc0;
.super Lmt0;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# instance fields
.field public synthetic p:Ljava/lang/Object;

.field public final synthetic q:Lfc0;

.field public r:I


# direct methods
.method public constructor <init>(Lfc0;Lmt0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldc0;->q:Lfc0;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lmt0;-><init>(Lkt0;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, Ldc0;->p:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Ldc0;->r:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Ldc0;->r:I

    .line 9
    .line 10
    iget-object p1, p0, Ldc0;->q:Lfc0;

    .line 11
    .line 12
    invoke-static {p1, p0}, Lfc0;->F(Lfc0;Lmt0;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    sget-object p1, Ljv0;->m:Ljv0;

    .line 17
    .line 18
    if-ne p0, p1, :cond_0

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_0
    invoke-static {p0}, Lgg0;->a(Ljava/lang/Object;)Lgg0;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method
