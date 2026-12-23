.class public final Loe3;
.super Lrf3;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# static fields
.field public static final c:Loe3;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Loe3;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x3

    .line 5
    invoke-direct {v0, v1, v1, v2}, Lrf3;-><init>(III)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Loe3;->c:Loe3;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lkl0;Lds;Ljp4;La34;Lsf3;)V
    .locals 0

    .line 1
    iget p0, p3, Ljp4;->t:I

    .line 2
    .line 3
    new-instance p1, Llu1;

    .line 4
    .line 5
    const/4 p2, 0x2

    .line 6
    invoke-direct {p1, p2}, Llu1;-><init>(I)V

    .line 7
    .line 8
    .line 9
    iput-object p4, p1, Llu1;->o:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p1, Llu1;->n:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p3, p0, p1}, Ljp4;->m(ILjx1;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
