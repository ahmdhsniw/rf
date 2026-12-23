.class public final Lsk0;
.super Lcom/redfoxlab/prism/xposed/IImeVisibilityCallback$Stub;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# instance fields
.field public final synthetic c:Lcom/redfoxlab/prism/ui/presentation/floating/clipboardoverlay/ClipboardOverlayService;


# direct methods
.method public constructor <init>(Lcom/redfoxlab/prism/ui/presentation/floating/clipboardoverlay/ClipboardOverlayService;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsk0;->c:Lcom/redfoxlab/prism/ui/presentation/floating/clipboardoverlay/ClipboardOverlayService;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/redfoxlab/prism/xposed/IImeVisibilityCallback$Stub;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onImeVisibilityChanged(Z)V
    .locals 1

    .line 1
    iget-object p0, p0, Lsk0;->c:Lcom/redfoxlab/prism/ui/presentation/floating/clipboardoverlay/ClipboardOverlayService;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/redfoxlab/prism/ui/presentation/floating/clipboardoverlay/ClipboardOverlayService;->y:Lxr4;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-static {p1, p0, v0}, Lpp3;->B(ZLxr4;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
