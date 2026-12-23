.class public abstract Log6;
.super Lkg6;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# instance fields
.field public r:Lch6;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/UUID;Ljava/lang/String;Lch6;Lfh6;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p5}, Lkg6;-><init>(Ljava/lang/String;Ljava/util/UUID;Ljava/lang/String;Lfh6;)V

    .line 2
    .line 3
    .line 4
    iget-boolean p1, p4, Lch6;->c:Z

    .line 5
    .line 6
    invoke-static {p1}, Lfi2;->j(Z)V

    .line 7
    .line 8
    .line 9
    iput-object p4, p0, Log6;->r:Lch6;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final c()Lch6;
    .locals 1

    .line 1
    iget-object v0, p0, Log6;->r:Lch6;

    .line 2
    .line 3
    invoke-interface {p0}, Lgh6;->a()Lch6;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {v0, p0}, Lch6;->a(Lch6;Lch6;)Lch6;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method
