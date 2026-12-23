.class public final Lls5;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# static fields
.field public static final a:Lod6;

.field public static final b:Lid6;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    sget-object v0, Lbs5;->c:Lzk3;

    .line 2
    .line 3
    iget-object v1, v0, Lzk3;->n:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ld02;

    .line 6
    .line 7
    new-instance v2, Lod6;

    .line 8
    .line 9
    const-string v3, "45831073"

    .line 10
    .line 11
    invoke-direct {v2, v3, v1}, Lpd6;-><init>(Ljava/lang/String;Ld02;)V

    .line 12
    .line 13
    .line 14
    const-string v1, ""

    .line 15
    .line 16
    iput-object v1, v2, Lod6;->r:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 19
    .line 20
    .line 21
    sput-object v2, Lls5;->a:Lod6;

    .line 22
    .line 23
    const-string v1, "45831072"

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-virtual {v0, v1, v2}, Lzk3;->q(Ljava/lang/String;Z)Lid6;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sput-object v0, Lls5;->b:Lid6;

    .line 31
    .line 32
    return-void
.end method
