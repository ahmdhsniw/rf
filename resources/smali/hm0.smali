.class public final synthetic Lhm0;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ltw1;


# instance fields
.field public final synthetic m:I

.field public synthetic n:Lim0;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lhm0;->m:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lhm0;->m:I

    .line 2
    .line 3
    sget-object v1, Lma5;->a:Lma5;

    .line 4
    .line 5
    iget-object p0, p0, Lhm0;->n:Lim0;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iget-object p0, p0, Lim0;->k:Lnj3;

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lnj3;->setValue(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-object v1

    .line 17
    :pswitch_0
    iget-object v0, p0, Lim0;->i:Lij3;

    .line 18
    .line 19
    iget-object p0, p0, Lim0;->f:Lnj3;

    .line 20
    .line 21
    invoke-virtual {p0}, Lnj3;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lam0;

    .line 26
    .line 27
    iget-wide v2, p0, Lam0;->a:J

    .line 28
    .line 29
    invoke-static {v2, v3}, Ld03;->S(J)Lf85;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    iget-object p0, p0, Lf85;->n:Ljava/lang/Object;

    .line 34
    .line 35
    invoke-virtual {v0, p0}, Lij3;->setValue(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    return-object v1

    .line 39
    :pswitch_1
    iget-object v0, p0, Lim0;->h:Lij3;

    .line 40
    .line 41
    iget-object p0, p0, Lim0;->f:Lnj3;

    .line 42
    .line 43
    invoke-virtual {p0}, Lnj3;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    check-cast p0, Lam0;

    .line 48
    .line 49
    iget-wide v2, p0, Lam0;->a:J

    .line 50
    .line 51
    invoke-static {v2, v3}, Ld03;->S(J)Lf85;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    iget-object p0, p0, Lf85;->o:Ljava/lang/Object;

    .line 56
    .line 57
    invoke-virtual {v0, p0}, Lij3;->setValue(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    return-object v1

    .line 61
    :pswitch_2
    iget-object p0, p0, Lim0;->g:Lij3;

    .line 62
    .line 63
    const/high16 v0, 0x3f800000    # 1.0f

    .line 64
    .line 65
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {p0, v0}, Lij3;->setValue(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    return-object v1

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
