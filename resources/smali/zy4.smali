.class public abstract Lzy4;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# static fields
.field public static final a:Lnr0;

.field public static final b:Lnr0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lea4;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lea4;-><init>(I)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Ld03;->r(Ltw1;)Lnr0;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sput-object v0, Lzy4;->a:Lnr0;

    .line 13
    .line 14
    new-instance v0, Lea4;

    .line 15
    .line 16
    const/16 v1, 0x9

    .line 17
    .line 18
    invoke-direct {v0, v1}, Lea4;-><init>(I)V

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Ld03;->r(Ltw1;)Lnr0;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lzy4;->b:Lnr0;

    .line 26
    .line 27
    return-void
.end method
