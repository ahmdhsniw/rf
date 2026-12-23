.class public final synthetic Lsd;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ljx1;


# instance fields
.field public final synthetic m:I

.field public synthetic n:Z

.field public synthetic o:Ljava/lang/Object;

.field public synthetic p:I

.field public synthetic q:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lsd;->m:I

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
    .locals 4

    .line 1
    iget v0, p0, Lsd;->m:I

    .line 2
    .line 3
    sget-object v1, Lma5;->a:Lma5;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-boolean v0, p0, Lsd;->n:Z

    .line 9
    .line 10
    iget-object v2, p0, Lsd;->q:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v2, La54;

    .line 13
    .line 14
    iget-object v3, p0, Lsd;->o:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v3, Lt05;

    .line 17
    .line 18
    iget p0, p0, Lsd;->p:I

    .line 19
    .line 20
    check-cast p1, Liy1;

    .line 21
    .line 22
    check-cast p2, Ljava/lang/Integer;

    .line 23
    .line 24
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    or-int/lit8 p0, p0, 0x1

    .line 28
    .line 29
    invoke-static {p0}, Lij2;->y(I)I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    invoke-static {v0, v2, v3, p1, p0}, Lmi2;->d(ZLa54;Lt05;Liy1;I)V

    .line 34
    .line 35
    .line 36
    return-object v1

    .line 37
    :pswitch_0
    iget-object v0, p0, Lsd;->q:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v0, Ljava/lang/String;

    .line 40
    .line 41
    iget-boolean v2, p0, Lsd;->n:Z

    .line 42
    .line 43
    iget-object v3, p0, Lsd;->o:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v3, Ltw1;

    .line 46
    .line 47
    iget p0, p0, Lsd;->p:I

    .line 48
    .line 49
    check-cast p1, Liy1;

    .line 50
    .line 51
    check-cast p2, Ljava/lang/Integer;

    .line 52
    .line 53
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    or-int/lit8 p0, p0, 0x1

    .line 57
    .line 58
    invoke-static {p0}, Lij2;->y(I)I

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    invoke-static {v0, v2, v3, p1, p0}, Lei2;->c(Ljava/lang/String;ZLtw1;Liy1;I)V

    .line 63
    .line 64
    .line 65
    return-object v1

    .line 66
    :pswitch_1
    iget-object v0, p0, Lsd;->q:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v0, Ls33;

    .line 69
    .line 70
    iget-object v2, p0, Lsd;->o:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v2, Ltw1;

    .line 73
    .line 74
    iget-boolean v3, p0, Lsd;->n:Z

    .line 75
    .line 76
    iget p0, p0, Lsd;->p:I

    .line 77
    .line 78
    check-cast p1, Liy1;

    .line 79
    .line 80
    check-cast p2, Ljava/lang/Integer;

    .line 81
    .line 82
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    or-int/lit8 p0, p0, 0x1

    .line 86
    .line 87
    invoke-static {p0}, Lij2;->y(I)I

    .line 88
    .line 89
    .line 90
    move-result p0

    .line 91
    invoke-static {v0, v2, v3, p1, p0}, Lpf0;->o(Ls33;Ltw1;ZLiy1;I)V

    .line 92
    .line 93
    .line 94
    return-object v1

    .line 95
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
