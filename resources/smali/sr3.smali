.class public final Lsr3;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lus2;


# static fields
.field public static final t:Lsr3;


# instance fields
.field public m:I

.field public n:I

.field public o:Z

.field public p:Z

.field public q:Landroid/os/Handler;

.field public r:Lxs2;

.field public s:Ly;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lsr3;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    iput-boolean v1, v0, Lsr3;->o:Z

    .line 8
    .line 9
    iput-boolean v1, v0, Lsr3;->p:Z

    .line 10
    .line 11
    new-instance v2, Lxs2;

    .line 12
    .line 13
    invoke-direct {v2, v0, v1}, Lxs2;-><init>(Lus2;Z)V

    .line 14
    .line 15
    .line 16
    iput-object v2, v0, Lsr3;->r:Lxs2;

    .line 17
    .line 18
    new-instance v1, Ly;

    .line 19
    .line 20
    const/16 v2, 0xc

    .line 21
    .line 22
    invoke-direct {v1, v2}, Ly;-><init>(I)V

    .line 23
    .line 24
    .line 25
    iput-object v0, v1, Ly;->n:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 28
    .line 29
    .line 30
    iput-object v1, v0, Lsr3;->s:Ly;

    .line 31
    .line 32
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lsr3;->t:Lsr3;

    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method public final getLifecycle()Lms2;
    .locals 0

    .line 1
    iget-object p0, p0, Lsr3;->r:Lxs2;

    .line 2
    .line 3
    return-object p0
.end method
