.class public final Lrk0;
.super Lcom/redfoxlab/prism/xposed/IClipboardEventCallback$Stub;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# instance fields
.field public final synthetic c:Lcom/redfoxlab/prism/ui/presentation/floating/clipboardoverlay/ClipboardOverlayService;


# direct methods
.method public constructor <init>(Lcom/redfoxlab/prism/ui/presentation/floating/clipboardoverlay/ClipboardOverlayService;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrk0;->c:Lcom/redfoxlab/prism/ui/presentation/floating/clipboardoverlay/ClipboardOverlayService;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/redfoxlab/prism/xposed/IClipboardEventCallback$Stub;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onClipboardCaptured(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V
    .locals 8

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    invoke-static {p1}, Lmt4;->s0(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v2, p0, Lrk0;->c:Lcom/redfoxlab/prism/ui/presentation/floating/clipboardoverlay/ClipboardOverlayService;

    .line 11
    .line 12
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-static {p4, p0}, Lzd2;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    if-eqz p0, :cond_1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    invoke-static {v2}, Ltz2;->p(Lus2;)Lns2;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    sget-object v0, Lic1;->a:Lr51;

    .line 28
    .line 29
    sget-object v0, Lf51;->o:Lf51;

    .line 30
    .line 31
    new-instance v1, Lwk;

    .line 32
    .line 33
    const/4 v7, 0x0

    .line 34
    move-object v3, p1

    .line 35
    move-object v4, p2

    .line 36
    move v5, p3

    .line 37
    move-object v6, p4

    .line 38
    invoke-direct/range {v1 .. v7}, Lwk;-><init>(Lcom/redfoxlab/prism/ui/presentation/floating/clipboardoverlay/ClipboardOverlayService;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lkt0;)V

    .line 39
    .line 40
    .line 41
    const/4 p1, 0x2

    .line 42
    const/4 p2, 0x0

    .line 43
    invoke-static {p0, v0, p2, v1, p1}, Lzd2;->H(Liv0;Lzu0;Llv0;Ljx1;I)Lmr4;

    .line 44
    .line 45
    .line 46
    :cond_2
    :goto_0
    return-void
.end method
