.class public final Ly41;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lfo1;


# instance fields
.field public a:Lm41;

.field public final b:Lac1;


# direct methods
.method public constructor <init>(Lm41;)V
    .locals 1

    .line 1
    sget-object v0, Lye4;->b:Lac1;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Ly41;->a:Lm41;

    .line 7
    .line 8
    iput-object v0, p0, Ly41;->b:Lac1;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lgf4;FLkt0;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lx41;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p2, p0, p1, v1}, Lx41;-><init>(FLy41;Lgf4;Lkt0;)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Ly41;->b:Lac1;

    .line 8
    .line 9
    invoke-static {p0, v0, p3}, Lzd2;->X(Lzu0;Ljx1;Lkt0;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method
