.class public final Lks5;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lpu4;


# static fields
.field public static final n:Lks5;


# instance fields
.field public m:Lsu4;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lks5;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lls5;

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
    iput-object v1, v0, Lks5;->m:Lsu4;

    .line 16
    .line 17
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lks5;->n:Lks5;

    .line 21
    .line 22
    return-void
.end method

.method public static a()V
    .locals 1

    .line 1
    sget-object v0, Lks5;->n:Lks5;

    .line 2
    .line 3
    iget-object v0, v0, Lks5;->m:Lsu4;

    .line 4
    .line 5
    iget-object v0, v0, Lsu4;->m:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lls5;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lks5;->m:Lsu4;

    .line 2
    .line 3
    iget-object p0, p0, Lsu4;->m:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lls5;

    .line 6
    .line 7
    return-object p0
.end method
