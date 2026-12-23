.class public final Leu0;
.super Lr33;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lch4;


# instance fields
.field public A:Z

.field public final B:Z

.field public C:Lvw1;


# direct methods
.method public constructor <init>(ZZLvw1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lr33;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Leu0;->A:Z

    .line 5
    .line 6
    iput-boolean p2, p0, Leu0;->B:Z

    .line 7
    .line 8
    iput-object p3, p0, Leu0;->C:Lvw1;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final m0(Lmh4;)V
    .locals 0

    .line 1
    iget-object p0, p0, Leu0;->C:Lvw1;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lvw1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final p0()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Leu0;->B:Z

    .line 2
    .line 3
    return p0
.end method

.method public final r0()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Leu0;->A:Z

    .line 2
    .line 3
    return p0
.end method
