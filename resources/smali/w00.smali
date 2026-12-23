.class final Lw00;
.super Lx33;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lx33;"
    }
.end annotation


# instance fields
.field public final a:J

.field public final b:Ltb0;

.field public final c:Lml4;


# direct methods
.method public constructor <init>(JLwt2;Lml4;I)V
    .locals 1

    .line 1
    and-int/lit8 v0, p5, 0x1

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-wide p1, Lam0;->m:J

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p5, p5, 0x2

    .line 8
    .line 9
    if-eqz p5, :cond_1

    .line 10
    .line 11
    const/4 p3, 0x0

    .line 12
    :cond_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-wide p1, p0, Lw00;->a:J

    .line 16
    .line 17
    iput-object p3, p0, Lw00;->b:Ltb0;

    .line 18
    .line 19
    iput-object p4, p0, Lw00;->c:Lml4;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    instance-of v0, p1, Lw00;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lw00;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    :goto_0
    if-nez p1, :cond_1

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_1
    iget-wide v0, p1, Lw00;->a:J

    .line 13
    .line 14
    sget v2, Lam0;->n:I

    .line 15
    .line 16
    iget-wide v2, p0, Lw00;->a:J

    .line 17
    .line 18
    invoke-static {v2, v3, v0, v1}, Lo95;->a(JJ)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    iget-object v0, p0, Lw00;->b:Ltb0;

    .line 25
    .line 26
    iget-object v1, p1, Lw00;->b:Ltb0;

    .line 27
    .line 28
    invoke-static {v0, v1}, Lzd2;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    iget-object p0, p0, Lw00;->c:Lml4;

    .line 35
    .line 36
    iget-object p1, p1, Lw00;->c:Lml4;

    .line 37
    .line 38
    invoke-static {p0, p1}, Lzd2;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    if-eqz p0, :cond_2

    .line 43
    .line 44
    const/4 p0, 0x1

    .line 45
    return p0

    .line 46
    :cond_2
    :goto_1
    const/4 p0, 0x0

    .line 47
    return p0
.end method

.method public final g()Lr33;
    .locals 3

    .line 1
    new-instance v0, Lj10;

    .line 2
    .line 3
    invoke-direct {v0}, Lr33;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-wide v1, p0, Lw00;->a:J

    .line 7
    .line 8
    iput-wide v1, v0, Lj10;->A:J

    .line 9
    .line 10
    iget-object v1, p0, Lw00;->b:Ltb0;

    .line 11
    .line 12
    iput-object v1, v0, Lj10;->B:Ltb0;

    .line 13
    .line 14
    const/high16 v1, 0x3f800000    # 1.0f

    .line 15
    .line 16
    iput v1, v0, Lj10;->C:F

    .line 17
    .line 18
    iget-object p0, p0, Lw00;->c:Lml4;

    .line 19
    .line 20
    iput-object p0, v0, Lj10;->D:Lml4;

    .line 21
    .line 22
    const-wide v1, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    iput-wide v1, v0, Lj10;->E:J

    .line 28
    .line 29
    return-object v0
.end method

.method public final h(Lr33;)V
    .locals 2

    .line 1
    check-cast p1, Lj10;

    .line 2
    .line 3
    iget-wide v0, p0, Lw00;->a:J

    .line 4
    .line 5
    iput-wide v0, p1, Lj10;->A:J

    .line 6
    .line 7
    iget-object v0, p0, Lw00;->b:Ltb0;

    .line 8
    .line 9
    iput-object v0, p1, Lj10;->B:Ltb0;

    .line 10
    .line 11
    const/high16 v0, 0x3f800000    # 1.0f

    .line 12
    .line 13
    iput v0, p1, Lj10;->C:F

    .line 14
    .line 15
    iget-object v0, p1, Lj10;->D:Lml4;

    .line 16
    .line 17
    iget-object p0, p0, Lw00;->c:Lml4;

    .line 18
    .line 19
    invoke-static {v0, p0}, Lzd2;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    iput-object p0, p1, Lj10;->D:Lml4;

    .line 26
    .line 27
    invoke-static {p1}, Lij2;->r(Lch4;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    invoke-static {p1}, Loy0;->r(Lvf1;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    sget v0, Lam0;->n:I

    .line 2
    .line 3
    iget-wide v0, p0, Lw00;->a:J

    .line 4
    .line 5
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/16 v1, 0x1f

    .line 10
    .line 11
    mul-int/2addr v0, v1

    .line 12
    iget-object v2, p0, Lw00;->b:Ltb0;

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v2, 0x0

    .line 22
    :goto_0
    add-int/2addr v0, v2

    .line 23
    mul-int/2addr v0, v1

    .line 24
    const/high16 v2, 0x3f800000    # 1.0f

    .line 25
    .line 26
    invoke-static {v2, v0, v1}, Lrv0;->b(FII)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iget-object p0, p0, Lw00;->c:Lml4;

    .line 31
    .line 32
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    add-int/2addr p0, v0

    .line 37
    return p0
.end method
