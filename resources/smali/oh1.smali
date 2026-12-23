.class public abstract Loh1;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# instance fields
.field public a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33
    iput p1, p0, Loh1;->a:I

    .line 34
    iput-object p2, p0, Loh1;->b:Ljava/lang/Object;

    .line 35
    iput-object p3, p0, Loh1;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lqh1;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Loh1;->a:I

    .line 6
    .line 7
    new-instance v0, La51;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    new-instance v1, Landroid/text/TextPaint;

    .line 13
    .line 14
    invoke-direct {v1}, Landroid/text/TextPaint;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v1, v0, La51;->a:Landroid/text/TextPaint;

    .line 18
    .line 19
    const/high16 v2, 0x41200000    # 10.0f

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 22
    .line 23
    .line 24
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Loh1;->c:Ljava/lang/Object;

    .line 28
    .line 29
    iput-object p1, p0, Loh1;->b:Ljava/lang/Object;

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public abstract a(Luu4;)V
.end method

.method public abstract b(Luu4;)V
.end method

.method public abstract c(Luu4;)V
.end method

.method public abstract d(Luu4;)V
.end method

.method public abstract e(Luu4;)V
.end method

.method public abstract f(Luu4;)V
.end method

.method public abstract g(Luu4;)Ls4;
.end method
