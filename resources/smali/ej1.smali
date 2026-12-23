.class public final Lej1;
.super Lok2;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ljx1;


# instance fields
.field public final synthetic n:Ly65;

.field public final synthetic o:Ltw1;

.field public final synthetic p:I


# direct methods
.method public constructor <init>(Ly65;Ltw1;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lej1;->n:Ly65;

    .line 2
    .line 3
    iput-object p2, p0, Lej1;->o:Ltw1;

    .line 4
    .line 5
    iput p3, p0, Lej1;->p:I

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1}, Lok2;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Liy1;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Number;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 6
    .line 7
    .line 8
    iget p2, p0, Lej1;->p:I

    .line 9
    .line 10
    or-int/lit8 p2, p2, 0x1

    .line 11
    .line 12
    invoke-static {p2}, Lij2;->y(I)I

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    iget-object v0, p0, Lej1;->n:Ly65;

    .line 17
    .line 18
    iget-object p0, p0, Lej1;->o:Ltw1;

    .line 19
    .line 20
    invoke-static {v0, p0, p1, p2}, Llj1;->a(Ly65;Ltw1;Liy1;I)V

    .line 21
    .line 22
    .line 23
    sget-object p0, Lma5;->a:Lma5;

    .line 24
    .line 25
    return-object p0
.end method
