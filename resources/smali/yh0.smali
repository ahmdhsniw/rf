.class public final synthetic Lyh0;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ltw1;


# instance fields
.field public final synthetic m:I

.field public synthetic n:I

.field public synthetic o:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lyh0;->m:I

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
    .locals 3

    .line 1
    iget v0, p0, Lyh0;->m:I

    .line 2
    .line 3
    sget-object v1, Lma5;->a:Lma5;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lyh0;->o:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lkl0;

    .line 11
    .line 12
    iget p0, p0, Lyh0;->n:I

    .line 13
    .line 14
    iget-object v0, v0, Lkl0;->e:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lr15;

    .line 17
    .line 18
    iget-object v0, v0, Lr15;->b:Lf53;

    .line 19
    .line 20
    invoke-virtual {v0, p0}, Lf53;->d(I)I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :pswitch_0
    iget v0, p0, Lyh0;->n:I

    .line 30
    .line 31
    iget-object p0, p0, Lyh0;->o:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p0, Ltw1;

    .line 34
    .line 35
    new-instance v1, Lo51;

    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    invoke-direct {v1, v0, v2, p0}, Lo51;-><init>(IFLtw1;)V

    .line 39
    .line 40
    .line 41
    return-object v1

    .line 42
    :pswitch_1
    iget-object v0, p0, Lyh0;->o:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v0, Lsa0;

    .line 45
    .line 46
    iget p0, p0, Lyh0;->n:I

    .line 47
    .line 48
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-virtual {v0, p0}, Lsa0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    return-object v1

    .line 56
    :pswitch_2
    iget-object v0, p0, Lyh0;->o:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v0, Lgi0;

    .line 59
    .line 60
    iget p0, p0, Lyh0;->n:I

    .line 61
    .line 62
    iget-object v2, v0, Lgi0;->e:Ldi0;

    .line 63
    .line 64
    iget-object v0, v0, Lgi0;->b:Ljava/util/List;

    .line 65
    .line 66
    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-virtual {v2, v0, p0}, Ldi0;->e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    return-object v1

    .line 78
    nop

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
