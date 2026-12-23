.class public final Ldi5;
.super Landroid/database/ContentObserver;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# instance fields
.field public final synthetic a:Lfc0;


# direct methods
.method public constructor <init>(Lfc0;Landroid/os/Handler;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldi5;->a:Lfc0;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onChange(ZLandroid/net/Uri;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ldi5;->a:Lfc0;

    .line 2
    .line 3
    sget-object p1, Lma5;->a:Lma5;

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lth4;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    return-void
.end method
