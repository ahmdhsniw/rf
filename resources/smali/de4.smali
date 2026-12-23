.class public final synthetic Lde4;
.super Lhw3;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lxg2;


# static fields
.field public static final t:Lde4;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lde4;

    .line 2
    .line 3
    const/4 v5, 0x0

    .line 4
    sget-object v1, Lae0;->m:Lae0;

    .line 5
    .line 6
    const-class v2, Lce4;

    .line 7
    .line 8
    const-string v3, "path"

    .line 9
    .line 10
    const-string v4, "getPath()Landroidx/compose/ui/graphics/Path;"

    .line 11
    .line 12
    invoke-direct/range {v0 .. v5}, Lhw3;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lde4;->t:Lde4;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final f()Lrg2;
    .locals 1

    .line 1
    sget-object v0, Lg14;->a:Lh14;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-interface {p0, p1}, Lxg2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lce4;

    .line 2
    .line 3
    iget-object p0, p1, Lce4;->c:Lpc;

    .line 4
    .line 5
    return-object p0
.end method
