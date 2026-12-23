.class public final Lck2;
.super Lcom/redfoxlab/prism/xposed/IRemovedFromRecentCallback$Stub;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# instance fields
.field public final synthetic c:Lo20;


# direct methods
.method public constructor <init>(Lo20;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lck2;->c:Lo20;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/redfoxlab/prism/xposed/IRemovedFromRecentCallback$Stub;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onRemoved(Ljava/lang/String;I)V
    .locals 4

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Lck2;->c:Lo20;

    .line 4
    .line 5
    iget-object v0, p0, Lo20;->p:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lns2;

    .line 8
    .line 9
    sget-object v1, Lic1;->a:Lr51;

    .line 10
    .line 11
    sget-object v1, Lf51;->o:Lf51;

    .line 12
    .line 13
    new-instance v2, Laa0;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-direct {v2, p1, p2, p0, v3}, Laa0;-><init>(Ljava/lang/String;ILo20;Lkt0;)V

    .line 17
    .line 18
    .line 19
    const/4 p0, 0x2

    .line 20
    invoke-static {v0, v1, v3, v2, p0}, Lzd2;->H(Liv0;Lzu0;Llv0;Ljx1;I)Lmr4;

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method
