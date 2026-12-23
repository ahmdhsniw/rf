.class public abstract Ljv2;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# static fields
.field public static final a:Lnr0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Lts3;->q:Lzl0;

    .line 2
    .line 3
    new-instance v1, Lu;

    .line 4
    .line 5
    const/16 v2, 0x17

    .line 6
    .line 7
    invoke-direct {v1, v2}, Lu;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, v1, Lu;->n:Ljava/lang/Object;

    .line 11
    .line 12
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 13
    .line 14
    .line 15
    invoke-static {v1}, Ld03;->s(Lvw1;)Lnr0;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Ljv2;->a:Lnr0;

    .line 20
    .line 21
    return-void
.end method
