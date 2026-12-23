.class public final synthetic Lrr;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lvw1;


# instance fields
.field public final synthetic m:I

.field public synthetic n:Lij3;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lrr;->m:I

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
    .locals 2

    .line 1
    iget v0, p0, Lrr;->m:I

    .line 2
    .line 3
    sget-object v1, Lma5;->a:Lma5;

    .line 4
    .line 5
    iget-object p0, p0, Lrr;->n:Lij3;

    .line 6
    .line 7
    check-cast p1, Ljava/lang/Float;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lij3;->h(F)V

    .line 17
    .line 18
    .line 19
    return-object v1

    .line 20
    :pswitch_0
    invoke-virtual {p0, p1}, Lij3;->h(F)V

    .line 21
    .line 22
    .line 23
    return-object v1

    .line 24
    :pswitch_1
    float-to-int p1, p1

    .line 25
    int-to-float p1, p1

    .line 26
    invoke-virtual {p0, p1}, Lij3;->h(F)V

    .line 27
    .line 28
    .line 29
    return-object v1

    .line 30
    :pswitch_2
    float-to-int p1, p1

    .line 31
    int-to-float p1, p1

    .line 32
    invoke-virtual {p0, p1}, Lij3;->h(F)V

    .line 33
    .line 34
    .line 35
    return-object v1

    .line 36
    :pswitch_3
    float-to-int p1, p1

    .line 37
    int-to-float p1, p1

    .line 38
    invoke-virtual {p0, p1}, Lij3;->h(F)V

    .line 39
    .line 40
    .line 41
    return-object v1

    .line 42
    :pswitch_4
    invoke-static {p1}, Ld03;->M(F)I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    int-to-float p1, p1

    .line 47
    invoke-virtual {p0, p1}, Lij3;->h(F)V

    .line 48
    .line 49
    .line 50
    return-object v1

    .line 51
    :pswitch_5
    invoke-static {p1}, Ld03;->M(F)I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    int-to-float p1, p1

    .line 56
    invoke-virtual {p0, p1}, Lij3;->h(F)V

    .line 57
    .line 58
    .line 59
    return-object v1

    .line 60
    :pswitch_6
    const/high16 v0, 0x44000000    # 512.0f

    .line 61
    .line 62
    div-float/2addr p1, v0

    .line 63
    invoke-static {p1}, Ld03;->M(F)I

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    int-to-float p1, p1

    .line 68
    mul-float/2addr p1, v0

    .line 69
    invoke-virtual {p0, p1}, Lij3;->h(F)V

    .line 70
    .line 71
    .line 72
    return-object v1

    .line 73
    :pswitch_7
    invoke-virtual {p0, p1}, Lij3;->h(F)V

    .line 74
    .line 75
    .line 76
    return-object v1

    .line 77
    :pswitch_8
    invoke-virtual {p0, p1}, Lij3;->h(F)V

    .line 78
    .line 79
    .line 80
    return-object v1

    .line 81
    :pswitch_9
    invoke-virtual {p0, p1}, Lij3;->h(F)V

    .line 82
    .line 83
    .line 84
    return-object v1

    .line 85
    :pswitch_a
    invoke-virtual {p0, p1}, Lij3;->h(F)V

    .line 86
    .line 87
    .line 88
    return-object v1

    .line 89
    :pswitch_b
    invoke-virtual {p0, p1}, Lij3;->h(F)V

    .line 90
    .line 91
    .line 92
    return-object v1

    .line 93
    :pswitch_c
    invoke-virtual {p0, p1}, Lij3;->h(F)V

    .line 94
    .line 95
    .line 96
    return-object v1

    .line 97
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
