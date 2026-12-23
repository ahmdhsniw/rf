.class public final Lvt1;
.super Lmt0;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# instance fields
.field public synthetic p:Ljava/lang/Object;

.field public final synthetic q:Lcom/redfoxlab/prism/ui/presentation/floating/fpsbubble/FpsBubbleService;

.field public r:I


# direct methods
.method public constructor <init>(Lcom/redfoxlab/prism/ui/presentation/floating/fpsbubble/FpsBubbleService;Lmt0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lvt1;->q:Lcom/redfoxlab/prism/ui/presentation/floating/fpsbubble/FpsBubbleService;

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
    iput-object p1, p0, Lvt1;->p:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lvt1;->r:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lvt1;->r:I

    .line 9
    .line 10
    sget-object p1, Lcom/redfoxlab/prism/ui/presentation/floating/fpsbubble/FpsBubbleService;->A:Lem0;

    .line 11
    .line 12
    iget-object p1, p0, Lvt1;->q:Lcom/redfoxlab/prism/ui/presentation/floating/fpsbubble/FpsBubbleService;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-virtual {p1, v0, p0}, Lcom/redfoxlab/prism/ui/presentation/floating/fpsbubble/FpsBubbleService;->c(Ljava/lang/String;Lmt0;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method
