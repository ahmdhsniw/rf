.class public final Ljt5;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lpu4;


# static fields
.field public static final n:Ljt5;


# instance fields
.field public m:Lsu4;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljt5;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lkt5;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-static {v1}, Lwi2;->u(Ljava/lang/Object;)Lsu4;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iput-object v1, v0, Ljt5;->m:Lsu4;

    .line 16
    .line 17
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 18
    .line 19
    .line 20
    sput-object v0, Ljt5;->n:Ljt5;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final a()Lkt5;
    .locals 0

    .line 1
    iget-object p0, p0, Ljt5;->m:Lsu4;

    .line 2
    .line 3
    iget-object p0, p0, Lsu4;->m:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lkt5;

    .line 6
    .line 7
    return-object p0
.end method

.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljt5;->a()Lkt5;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
