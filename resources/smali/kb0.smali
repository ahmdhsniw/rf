.class public final synthetic Lkb0;
.super Lux1;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ltw1;


# instance fields
.field public final synthetic t:Llb0;

.field public final synthetic u:Lkb3;

.field public final synthetic v:Lg9;


# direct methods
.method public constructor <init>(Llb0;Lkb3;Lg9;)V
    .locals 6

    .line 1
    iput-object p1, p0, Lkb0;->t:Llb0;

    .line 2
    .line 3
    iput-object p2, p0, Lkb0;->u:Lkb3;

    .line 4
    .line 5
    iput-object p3, p0, Lkb0;->v:Lg9;

    .line 6
    .line 7
    const-string v4, "bringIntoView$localRect(Landroidx/compose/foundation/relocation/BringIntoViewResponderNode;Landroidx/compose/ui/layout/LayoutCoordinates;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/geometry/Rect;"

    .line 8
    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v1, 0x0

    .line 11
    const-class v2, Lyd2;

    .line 12
    .line 13
    const-string v3, "localRect"

    .line 14
    .line 15
    move-object v0, p0

    .line 16
    invoke-direct/range {v0 .. v5}, Lux1;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lkb0;->u:Lkb3;

    .line 2
    .line 3
    iget-object v1, p0, Lkb0;->v:Lg9;

    .line 4
    .line 5
    iget-object p0, p0, Lkb0;->t:Llb0;

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Llb0;->S0(Llb0;Lkb3;Lg9;)Lyz3;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method
