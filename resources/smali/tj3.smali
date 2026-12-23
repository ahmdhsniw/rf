.class public final Ltj3;
.super Lmt0;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# instance fields
.field public final synthetic A:Lvj3;

.field public B:I

.field public p:Ljava/lang/String;

.field public q:Ljava/lang/String;

.field public r:Ljava/lang/String;

.field public s:Lf14;

.field public t:Ljava/lang/String;

.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/String;

.field public w:Ljava/io/Serializable;

.field public x:Ljava/lang/Object;

.field public y:Ljava/lang/StringBuilder;

.field public synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lvj3;Lmt0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltj3;->A:Lvj3;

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
    iput-object p1, p0, Ltj3;->z:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Ltj3;->B:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Ltj3;->B:I

    .line 9
    .line 10
    iget-object p1, p0, Ltj3;->A:Lvj3;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, v0, p0}, Lvj3;->a(Ljava/lang/String;Ljava/lang/String;Lmt0;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
