.class public interface abstract Lcom/redfoxlab/prism/xposed/IClipboardEventCallback;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Landroid/os/IInterface;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/redfoxlab/prism/xposed/IClipboardEventCallback$Stub;,
        Lcom/redfoxlab/prism/xposed/IClipboardEventCallback$Default;
    }
.end annotation


# static fields
.field public static final DESCRIPTOR:Ljava/lang/String; = "com.redfoxlab.prism.xposed.IClipboardEventCallback"


# virtual methods
.method public abstract onClipboardCaptured(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V
.end method
