.class public final Lzp4;
.super Lbn2;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# instance fields
.field public final c:Lj73;


# direct methods
.method public constructor <init>(Lj73;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzp4;->c:Lj73;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final m()V
    .locals 1

    .line 1
    iget-object p0, p0, Lzp4;->c:Lj73;

    .line 2
    .line 3
    invoke-virtual {p0}, Lj73;->c()V

    .line 4
    .line 5
    .line 6
    new-instance p0, Lb02;

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    invoke-direct {p0, v0}, Lb02;-><init>(I)V

    .line 10
    .line 11
    .line 12
    throw p0
.end method
