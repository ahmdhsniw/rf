.class public final synthetic Lw51;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lvw1;


# instance fields
.field public final synthetic m:I

.field public synthetic n:Lur4;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lw51;->m:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lw51;->m:I

    .line 2
    .line 3
    sget-object v1, Lma5;->a:Lma5;

    .line 4
    .line 5
    iget-object p0, p0, Lw51;->n:Lur4;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Lf64;

    .line 11
    .line 12
    invoke-interface {p0}, Lur4;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ljava/lang/Number;

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    invoke-virtual {p1, p0}, Lf64;->c(F)V

    .line 23
    .line 24
    .line 25
    return-object v1

    .line 26
    :pswitch_0
    check-cast p1, Ln71;

    .line 27
    .line 28
    invoke-interface {p0}, Lur4;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    check-cast p0, Lud1;

    .line 33
    .line 34
    iget p0, p0, Lud1;->m:F

    .line 35
    .line 36
    invoke-interface {p1, p0}, Ln71;->W(F)I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    int-to-long p0, p0

    .line 41
    const/16 v0, 0x20

    .line 42
    .line 43
    shl-long/2addr p0, v0

    .line 44
    invoke-static {p0, p1}, Lhc2;->a(J)Lhc2;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :pswitch_1
    move-object v2, p1

    .line 50
    check-cast v2, Lwf1;

    .line 51
    .line 52
    invoke-interface {p0}, Lur4;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    check-cast p0, Lam0;

    .line 57
    .line 58
    iget-wide v3, p0, Lam0;->a:J

    .line 59
    .line 60
    sget-wide p0, Lam0;->m:J

    .line 61
    .line 62
    invoke-static {v3, v4, p0, p1}, Lo95;->a(JJ)Z

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    if-nez p0, :cond_0

    .line 67
    .line 68
    const-wide/16 v7, 0x0

    .line 69
    .line 70
    const/16 v9, 0x7e

    .line 71
    .line 72
    const-wide/16 v5, 0x0

    .line 73
    .line 74
    invoke-static/range {v2 .. v9}, Lwf1;->l0(Lwf1;JJJI)V

    .line 75
    .line 76
    .line 77
    :cond_0
    return-object v1

    .line 78
    nop

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
