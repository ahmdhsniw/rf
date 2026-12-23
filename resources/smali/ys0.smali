.class public final Lys0;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# static fields
.field public static final a:Lzl0;

.field public static final b:Lem0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lzl0;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, v1}, Lzl0;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lys0;->a:Lzl0;

    .line 8
    .line 9
    new-instance v0, Lem0;

    .line 10
    .line 11
    invoke-direct {v0, v1}, Lem0;-><init>(I)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lys0;->b:Lem0;

    .line 15
    .line 16
    return-void
.end method
