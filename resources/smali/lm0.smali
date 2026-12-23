.class public final synthetic Llm0;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ljx1;


# instance fields
.field public final synthetic m:I

.field public synthetic n:Lim0;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Llm0;->m:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Llm0;->m:I

    .line 2
    .line 3
    sget-object v1, Lma5;->a:Lma5;

    .line 4
    .line 5
    iget-object p0, p0, Llm0;->n:Lim0;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Lwe0;

    .line 11
    .line 12
    check-cast p2, Lvn4;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iget-wide v2, p0, Lim0;->a:J

    .line 18
    .line 19
    sget-object p0, Ly52;->a:Lic;

    .line 20
    .line 21
    invoke-static {v2, v3}, Lcm2;->r(J)J

    .line 22
    .line 23
    .line 24
    move-result-wide v4

    .line 25
    invoke-static {v2, v3}, Lvn4;->c(J)F

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    const/high16 p2, 0x3f000000    # 0.5f

    .line 30
    .line 31
    mul-float/2addr p0, p2

    .line 32
    sget-object p2, Ly52;->c:Lsv4;

    .line 33
    .line 34
    sget-object v0, Ly52;->a:Lic;

    .line 35
    .line 36
    const/high16 v6, 0x3f800000    # 1.0f

    .line 37
    .line 38
    invoke-virtual {p2, v6, v2, v3, v0}, Lhl4;->a(FJLic;)V

    .line 39
    .line 40
    .line 41
    sget-object p2, Ly52;->d:Lmy3;

    .line 42
    .line 43
    sget-object v7, Ly52;->b:Lic;

    .line 44
    .line 45
    invoke-virtual {p2, v6, v2, v3, v7}, Lhl4;->a(FJLic;)V

    .line 46
    .line 47
    .line 48
    invoke-interface {p1, p0, v4, v5, v0}, Lwe0;->c(FJLic;)V

    .line 49
    .line 50
    .line 51
    invoke-interface {p1, p0, v4, v5, v7}, Lwe0;->c(FJLic;)V

    .line 52
    .line 53
    .line 54
    return-object v1

    .line 55
    :pswitch_0
    check-cast p1, Lyn3;

    .line 56
    .line 57
    check-cast p2, Lwc3;

    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    iget-wide p1, p1, Lyn3;->c:J

    .line 63
    .line 64
    sget-object v0, Lbm0;->n:Lbm0;

    .line 65
    .line 66
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, p1, p2}, Lim0;->g(J)Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    if-eqz p1, :cond_0

    .line 74
    .line 75
    const/4 p1, 0x1

    .line 76
    invoke-virtual {p0, p1, v0}, Lim0;->d(ZLbm0;)V

    .line 77
    .line 78
    .line 79
    :cond_0
    return-object v1

    .line 80
    nop

    .line 81
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
