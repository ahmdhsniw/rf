.class public final synthetic Lkr;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ljx1;


# instance fields
.field public final synthetic m:I

.field public synthetic n:Z

.field public synthetic o:Ljava/lang/Object;

.field public synthetic p:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lkr;->m:I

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
    iget v0, p0, Lkr;->m:I

    .line 2
    .line 3
    const/16 v1, 0x41

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    sget-object v3, Lma5;->a:Lma5;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lkr;->o:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Ljava/lang/String;

    .line 14
    .line 15
    iget-boolean v1, p0, Lkr;->n:Z

    .line 16
    .line 17
    iget-object p0, p0, Lkr;->p:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Lvw1;

    .line 20
    .line 21
    check-cast p1, Liy1;

    .line 22
    .line 23
    check-cast p2, Ljava/lang/Integer;

    .line 24
    .line 25
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-static {v2}, Lij2;->y(I)I

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    invoke-static {v0, v1, p0, p1, p2}, Lal5;->k(Ljava/lang/String;ZLvw1;Liy1;I)V

    .line 33
    .line 34
    .line 35
    return-object v3

    .line 36
    :pswitch_0
    iget-object v0, p0, Lkr;->o:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v0, Lt81;

    .line 39
    .line 40
    iget-object v2, p0, Lkr;->p:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v2, Lza1;

    .line 43
    .line 44
    iget-boolean p0, p0, Lkr;->n:Z

    .line 45
    .line 46
    check-cast p1, Liy1;

    .line 47
    .line 48
    check-cast p2, Ljava/lang/Integer;

    .line 49
    .line 50
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    invoke-static {v1}, Lij2;->y(I)I

    .line 54
    .line 55
    .line 56
    move-result p2

    .line 57
    invoke-static {v0, v2, p0, p1, p2}, Lkw3;->h(Lt81;Lza1;ZLiy1;I)V

    .line 58
    .line 59
    .line 60
    return-object v3

    .line 61
    :pswitch_1
    iget-object v0, p0, Lkr;->o:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v0, Lb93;

    .line 64
    .line 65
    iget-object v1, p0, Lkr;->p:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v1, Lnx0;

    .line 68
    .line 69
    iget-boolean p0, p0, Lkr;->n:Z

    .line 70
    .line 71
    check-cast p1, Liy1;

    .line 72
    .line 73
    check-cast p2, Ljava/lang/Integer;

    .line 74
    .line 75
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    invoke-static {v2}, Lij2;->y(I)I

    .line 79
    .line 80
    .line 81
    move-result p2

    .line 82
    invoke-static {v0, v1, p0, p1, p2}, Lgq5;->c(Lb93;Lnx0;ZLiy1;I)V

    .line 83
    .line 84
    .line 85
    return-object v3

    .line 86
    :pswitch_2
    iget-object v0, p0, Lkr;->o:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v0, Ljava/util/List;

    .line 89
    .line 90
    iget-object v2, p0, Lkr;->p:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v2, Lk40;

    .line 93
    .line 94
    iget-boolean p0, p0, Lkr;->n:Z

    .line 95
    .line 96
    check-cast p1, Liy1;

    .line 97
    .line 98
    check-cast p2, Ljava/lang/Integer;

    .line 99
    .line 100
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    invoke-static {v1}, Lij2;->y(I)I

    .line 104
    .line 105
    .line 106
    move-result p2

    .line 107
    invoke-static {v0, v2, p0, p1, p2}, Lgq5;->a(Ljava/util/List;Lk40;ZLiy1;I)V

    .line 108
    .line 109
    .line 110
    return-object v3

    .line 111
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
