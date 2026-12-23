.class public final Lel3;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lcg;


# instance fields
.field public final synthetic a:Lcg;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcg;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lel3;->a:Lcg;

    .line 5
    .line 6
    iput-object p2, p0, Lel3;->b:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lel3;->c:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lel3;->b:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b(ILn85;)Lvk1;
    .locals 0

    .line 1
    iget-object p0, p0, Lel3;->a:Lcg;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Lcg;->b(ILn85;)Lvk1;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final c(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lel3;->a:Lcg;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Lu65;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final d()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lel3;->c:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method public final e(ILn85;)Lqj1;
    .locals 0

    .line 1
    iget-object p0, p0, Lel3;->a:Lcg;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Lcg;->e(ILn85;)Lqj1;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
