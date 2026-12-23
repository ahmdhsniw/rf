.class public abstract Lhn3;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# static fields
.field public static final a:Lgs4;

.field public static final b:Ljp0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lkv2;

    .line 2
    .line 3
    const/16 v1, 0xd

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lkv2;-><init>(I)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lgs4;

    .line 9
    .line 10
    invoke-direct {v1, v0}, Ltw3;-><init>(Ltw1;)V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lhn3;->a:Lgs4;

    .line 14
    .line 15
    new-instance v0, Ljp0;

    .line 16
    .line 17
    const/16 v1, 0x17

    .line 18
    .line 19
    invoke-direct {v0, v1}, Ljp0;-><init>(I)V

    .line 20
    .line 21
    .line 22
    sput-object v0, Lhn3;->b:Ljp0;

    .line 23
    .line 24
    return-void
.end method
