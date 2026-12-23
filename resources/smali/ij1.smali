.class public final Lij1;
.super Lok2;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ltw1;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Lam4;


# direct methods
.method public synthetic constructor <init>(Lam4;I)V
    .locals 0

    .line 1
    iput p2, p0, Lij1;->n:I

    .line 2
    .line 3
    iput-object p1, p0, Lij1;->o:Lam4;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lok2;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lij1;->n:I

    .line 2
    .line 3
    iget-object p0, p0, Lij1;->o:Lam4;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lam4;->b:Lnj3;

    .line 9
    .line 10
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lnj3;->setValue(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-virtual {p0, v0}, Lam4;->c(Z)V

    .line 17
    .line 18
    .line 19
    iget-object v2, p0, Lam4;->c:Lri;

    .line 20
    .line 21
    iget-object v3, v2, Lri;->b:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v3, Lnj3;

    .line 24
    .line 25
    invoke-virtual {v3, v1}, Lnj3;->setValue(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-object v3, v2, Lri;->d:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v3, Lnj3;

    .line 31
    .line 32
    invoke-virtual {v3, v1}, Lnj3;->setValue(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget-object v3, v2, Lri;->f:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v3, Lnj3;

    .line 38
    .line 39
    invoke-virtual {v3, v1}, Lnj3;->setValue(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    iget-object v2, v2, Lri;->a:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v2, Lnj3;

    .line 45
    .line 46
    invoke-virtual {v2, v1}, Lnj3;->setValue(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    sget-wide v1, Lam0;->l:J

    .line 50
    .line 51
    iput-wide v1, p0, Lam4;->e:J

    .line 52
    .line 53
    const/high16 v1, 0x3f800000    # 1.0f

    .line 54
    .line 55
    iput v1, p0, Lam4;->f:F

    .line 56
    .line 57
    iput v1, p0, Lam4;->g:F

    .line 58
    .line 59
    iget-object v1, p0, Lam4;->j:Lde5;

    .line 60
    .line 61
    if-eqz v1, :cond_0

    .line 62
    .line 63
    iget-object v2, v1, Lde5;->d:[Lv21;

    .line 64
    .line 65
    const/4 v3, 0x0

    .line 66
    array-length v4, v2

    .line 67
    invoke-static {v0, v4, v3, v2}, Lnt;->I(IILjava/lang/Object;[Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    iput v0, v1, Lde5;->e:I

    .line 71
    .line 72
    :cond_0
    sget-wide v0, Ln65;->b:J

    .line 73
    .line 74
    iput-wide v0, p0, Lam4;->h:J

    .line 75
    .line 76
    const-wide/16 v0, 0x0

    .line 77
    .line 78
    iput-wide v0, p0, Lam4;->i:J

    .line 79
    .line 80
    sget-object p0, Lma5;->a:Lma5;

    .line 81
    .line 82
    :pswitch_0
    return-object p0

    .line 83
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
