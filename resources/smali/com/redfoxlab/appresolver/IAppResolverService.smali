.class public interface abstract Lcom/redfoxlab/appresolver/IAppResolverService;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Landroid/os/IInterface;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/redfoxlab/appresolver/IAppResolverService$Stub;,
        Lcom/redfoxlab/appresolver/IAppResolverService$Default;
    }
.end annotation


# static fields
.field public static final DESCRIPTOR:Ljava/lang/String; = "com.redfoxlab.appresolver.IAppResolverService"


# virtual methods
.method public abstract getSuspendedApps()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract isAppSuspended(Ljava/lang/String;)Z
.end method

.method public abstract ping()Z
.end method

.method public abstract resolveAppIconBase64(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract resolveAppName(Ljava/lang/String;)Ljava/lang/String;
.end method
