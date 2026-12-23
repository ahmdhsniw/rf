.class public final Ln82;
.super Le1;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# instance fields
.field public final m:Lm1;

.field public final n:I

.field public final o:I


# direct methods
.method public constructor <init>(Lm1;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ln82;->m:Lm1;

    .line 5
    .line 6
    iput p2, p0, Ln82;->n:I

    .line 7
    .line 8
    invoke-virtual {p1}, Lv;->a()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    invoke-static {p2, p3, p1}, Lfi2;->s(III)V

    .line 13
    .line 14
    .line 15
    sub-int/2addr p3, p2

    .line 16
    iput p3, p0, Ln82;->o:I

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    iget p0, p0, Ln82;->o:I

    .line 2
    .line 3
    return p0
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Ln82;->o:I

    .line 2
    .line 3
    invoke-static {p1, v0}, Lfi2;->m(II)V

    .line 4
    .line 5
    .line 6
    iget v0, p0, Ln82;->n:I

    .line 7
    .line 8
    add-int/2addr v0, p1

    .line 9
    iget-object p0, p0, Ln82;->m:Lm1;

    .line 10
    .line 11
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final subList(II)Ljava/util/List;
    .locals 2

    .line 1
    iget v0, p0, Ln82;->o:I

    .line 2
    .line 3
    invoke-static {p1, p2, v0}, Lfi2;->s(III)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ln82;

    .line 7
    .line 8
    iget v1, p0, Ln82;->n:I

    .line 9
    .line 10
    add-int/2addr p1, v1

    .line 11
    add-int/2addr v1, p2

    .line 12
    iget-object p0, p0, Ln82;->m:Lm1;

    .line 13
    .line 14
    invoke-direct {v0, p0, p1, v1}, Ln82;-><init>(Lm1;II)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method
