.class public final Ll10;
.super Lmt0;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# instance fields
.field public A:I

.field public p:Ljava/lang/String;

.field public q:Ljava/lang/String;

.field public r:Ljava/lang/String;

.field public s:Ljava/lang/String;

.field public t:Ljava/lang/String;

.field public u:Ljava/lang/String;

.field public v:Ljava/util/Iterator;

.field public w:Ljava/io/File;

.field public x:Ljava/io/File;

.field public synthetic y:Ljava/lang/Object;

.field public final synthetic z:Lr10;


# direct methods
.method public constructor <init>(Lr10;Lmt0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ll10;->z:Lr10;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lmt0;-><init>(Lkt0;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, Ll10;->y:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Ll10;->A:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Ll10;->A:I

    .line 9
    .line 10
    iget-object p1, p0, Ll10;->z:Lr10;

    .line 11
    .line 12
    invoke-virtual {p1, p0}, Lr10;->a(Lmt0;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method
