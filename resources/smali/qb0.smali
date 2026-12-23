.class public abstract Lqb0;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# static fields
.field public static final a:Lnr0;

.field public static final b:Lpb0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lza0;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lza0;-><init>(I)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Ld03;->s(Lvw1;)Lnr0;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lqb0;->a:Lnr0;

    .line 12
    .line 13
    new-instance v0, Lpb0;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 19
    .line 20
    .line 21
    sput-object v0, Lqb0;->b:Lpb0;

    .line 22
    .line 23
    return-void
.end method
