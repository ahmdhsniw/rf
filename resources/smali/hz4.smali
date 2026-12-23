.class public final Lhz4;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# instance fields
.field public final a:Lkh;

.field public final b:Ll25;

.field public final c:Z

.field public final d:Ln71;

.field public final e:Lqs1;

.field public final f:Ljava/util/List;

.field public g:Lf00;

.field public h:Lfm2;


# direct methods
.method public constructor <init>(Lkh;Ln71;Lqs1;Ll25;Ljava/util/List;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhz4;->a:Lkh;

    .line 5
    .line 6
    iput-object p4, p0, Lhz4;->b:Ll25;

    .line 7
    .line 8
    iput-boolean p6, p0, Lhz4;->c:Z

    .line 9
    .line 10
    iput-object p2, p0, Lhz4;->d:Ln71;

    .line 11
    .line 12
    iput-object p3, p0, Lhz4;->e:Lqs1;

    .line 13
    .line 14
    iput-object p5, p0, Lhz4;->f:Ljava/util/List;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(Lfm2;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lhz4;->g:Lf00;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lhz4;->h:Lfm2;

    .line 6
    .line 7
    if-ne p1, v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lf00;->b()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    :cond_0
    iput-object p1, p0, Lhz4;->h:Lfm2;

    .line 16
    .line 17
    iget-object v0, p0, Lhz4;->b:Ll25;

    .line 18
    .line 19
    invoke-static {v0, p1}, Lem2;->q(Ll25;Lfm2;)Ll25;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    new-instance v1, Lf00;

    .line 24
    .line 25
    iget-object v2, p0, Lhz4;->a:Lkh;

    .line 26
    .line 27
    iget-object v3, p0, Lhz4;->d:Ln71;

    .line 28
    .line 29
    iget-object v4, p0, Lhz4;->e:Lqs1;

    .line 30
    .line 31
    iget-object v6, p0, Lhz4;->f:Ljava/util/List;

    .line 32
    .line 33
    iget-boolean v7, p0, Lhz4;->c:Z

    .line 34
    .line 35
    invoke-direct/range {v1 .. v7}, Lf00;-><init>(Lkh;Ln71;Lqs1;Ll25;Ljava/util/List;Z)V

    .line 36
    .line 37
    .line 38
    move-object v0, v1

    .line 39
    :cond_1
    iput-object v0, p0, Lhz4;->g:Lf00;

    .line 40
    .line 41
    return-void
.end method
