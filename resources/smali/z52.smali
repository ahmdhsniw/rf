.class public final synthetic Lz52;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lvw1;


# instance fields
.field public final synthetic m:I

.field public synthetic n:Lk73;

.field public synthetic o:Lk73;

.field public synthetic p:Lk73;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lz52;->m:I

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
    .locals 7

    .line 1
    iget v0, p0, Lz52;->m:I

    .line 2
    .line 3
    sget-object v1, Lma5;->a:Lma5;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lz52;->n:Lk73;

    .line 9
    .line 10
    iget-object v2, p0, Lz52;->o:Lk73;

    .line 11
    .line 12
    iget-object p0, p0, Lz52;->p:Lk73;

    .line 13
    .line 14
    check-cast p1, Lmj;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iget-object v3, p1, Lmj;->n:Ljava/lang/String;

    .line 20
    .line 21
    invoke-interface {v0, v3}, Lk73;->setValue(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p1, Lmj;->m:Ljava/lang/String;

    .line 25
    .line 26
    invoke-interface {v2, p1}, Lk73;->setValue(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 30
    .line 31
    invoke-interface {p0, p1}, Lk73;->setValue(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    return-object v1

    .line 35
    :pswitch_0
    iget-object v0, p0, Lz52;->n:Lk73;

    .line 36
    .line 37
    iget-object v2, p0, Lz52;->o:Lk73;

    .line 38
    .line 39
    iget-object p0, p0, Lz52;->p:Lk73;

    .line 40
    .line 41
    check-cast p1, Lpc2;

    .line 42
    .line 43
    iget-wide v3, p1, Lpc2;->a:J

    .line 44
    .line 45
    invoke-static {v3, v4}, Lpc2;->a(J)Lpc2;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-interface {v0, p1}, Lk73;->setValue(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-interface {v0}, Lur4;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    check-cast p1, Lpc2;

    .line 57
    .line 58
    iget-wide v3, p1, Lpc2;->a:J

    .line 59
    .line 60
    const/16 p1, 0x20

    .line 61
    .line 62
    shr-long v5, v3, p1

    .line 63
    .line 64
    long-to-int p1, v5

    .line 65
    const-wide v5, 0xffffffffL

    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    and-long/2addr v3, v5

    .line 71
    long-to-int v3, v3

    .line 72
    invoke-static {p1, v3}, Ljava/lang/Math;->min(II)I

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    int-to-float p1, p1

    .line 77
    const/high16 v3, 0x3f000000    # 0.5f

    .line 78
    .line 79
    mul-float/2addr p1, v3

    .line 80
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-interface {v2, p1}, Lk73;->setValue(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    invoke-interface {v0}, Lur4;->getValue()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    check-cast p1, Lpc2;

    .line 92
    .line 93
    iget-wide v2, p1, Lpc2;->a:J

    .line 94
    .line 95
    invoke-static {v2, v3}, Lny2;->n(J)J

    .line 96
    .line 97
    .line 98
    move-result-wide v2

    .line 99
    invoke-static {v2, v3}, Lwc3;->a(J)Lwc3;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-interface {p0, p1}, Lk73;->setValue(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    return-object v1

    .line 107
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
