.class public final synthetic Lci;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lvw1;


# instance fields
.field public final synthetic m:I

.field public synthetic n:Lu55;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lci;->m:I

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
    .locals 6

    .line 1
    iget v0, p0, Lci;->m:I

    .line 2
    .line 3
    sget-object v1, Lma5;->a:Lma5;

    .line 4
    .line 5
    iget-object p0, p0, Lci;->n:Lu55;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Lpc2;

    .line 11
    .line 12
    iget-wide v2, p1, Lpc2;->a:J

    .line 13
    .line 14
    const-wide v4, 0xffffffffL

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    and-long/2addr v2, v4

    .line 20
    long-to-int p1, v2

    .line 21
    int-to-float p1, p1

    .line 22
    iget-object v0, p0, Lu55;->c:Lij3;

    .line 23
    .line 24
    invoke-virtual {v0}, Lij3;->g()F

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    sub-float/2addr p1, v0

    .line 29
    neg-float p1, p1

    .line 30
    iput p1, p0, Lu55;->a:F

    .line 31
    .line 32
    return-object v1

    .line 33
    :pswitch_0
    check-cast p1, Lxg;

    .line 34
    .line 35
    iget-object p1, p1, Lxg;->e:Lnj3;

    .line 36
    .line 37
    invoke-virtual {p1}, Lnj3;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Ljava/lang/Number;

    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    invoke-virtual {p0, p1}, Lu55;->b(F)V

    .line 48
    .line 49
    .line 50
    return-object v1

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
