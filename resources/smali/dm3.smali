.class public final Ldm3;
.super La2;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ljava/util/Set;
.implements Ljava/util/Collection;
.implements Lsg2;


# static fields
.field public static final p:Ldm3;


# instance fields
.field public final m:Ljava/lang/Object;

.field public final n:Ljava/lang/Object;

.field public final o:Lul3;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ldm3;

    .line 2
    .line 3
    sget-object v1, Lhn1;->F:Lhn1;

    .line 4
    .line 5
    sget-object v2, Lul3;->o:Lul3;

    .line 6
    .line 7
    invoke-direct {v0, v1, v1, v2}, Ldm3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lul3;)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Ldm3;->p:Ldm3;

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lul3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldm3;->m:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Ldm3;->n:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Ldm3;->o:Lul3;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    iget-object p0, p0, Ldm3;->o:Lul3;

    .line 2
    .line 3
    iget p0, p0, Lul3;->n:I

    .line 4
    .line 5
    return p0
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Ldm3;->o:Lul3;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lul3;->containsKey(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 2

    .line 1
    new-instance v0, Lyy1;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {v0, v1}, Lyy1;-><init>(I)V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Ldm3;->m:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object v1, v0, Lyy1;->o:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object p0, p0, Ldm3;->o:Lul3;

    .line 12
    .line 13
    iput-object p0, v0, Lyy1;->p:Ljava/lang/Object;

    .line 14
    .line 15
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method
