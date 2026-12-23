.class public final synthetic Lcp1;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ljx1;


# instance fields
.field public final synthetic m:I

.field public synthetic n:Z

.field public synthetic o:Z

.field public synthetic p:Lfx1;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcp1;->m:I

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
    iget v0, p0, Lcp1;->m:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    sget-object v2, Lma5;->a:Lma5;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-boolean v0, p0, Lcp1;->n:Z

    .line 10
    .line 11
    iget-boolean v1, p0, Lcp1;->o:Z

    .line 12
    .line 13
    iget-object p0, p0, Lcp1;->p:Lfx1;

    .line 14
    .line 15
    check-cast p0, Lgp0;

    .line 16
    .line 17
    check-cast p1, Liy1;

    .line 18
    .line 19
    check-cast p2, Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    const/16 p2, 0x181

    .line 25
    .line 26
    invoke-static {p2}, Lij2;->y(I)I

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    invoke-static {v0, v1, p0, p1, p2}, Lr25;->a(ZZLgp0;Liy1;I)V

    .line 31
    .line 32
    .line 33
    return-object v2

    .line 34
    :pswitch_0
    iget-boolean v0, p0, Lcp1;->n:Z

    .line 35
    .line 36
    iget-boolean v3, p0, Lcp1;->o:Z

    .line 37
    .line 38
    iget-object p0, p0, Lcp1;->p:Lfx1;

    .line 39
    .line 40
    check-cast p0, Lvw1;

    .line 41
    .line 42
    check-cast p1, Liy1;

    .line 43
    .line 44
    check-cast p2, Ljava/lang/Integer;

    .line 45
    .line 46
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    invoke-static {v1}, Lij2;->y(I)I

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    invoke-static {p2, p0, p1, v0, v3}, Loc5;->a(ILvw1;Liy1;ZZ)V

    .line 54
    .line 55
    .line 56
    return-object v2

    .line 57
    :pswitch_1
    iget-boolean v0, p0, Lcp1;->n:Z

    .line 58
    .line 59
    iget-object v3, p0, Lcp1;->p:Lfx1;

    .line 60
    .line 61
    check-cast v3, Lvw1;

    .line 62
    .line 63
    iget-boolean p0, p0, Lcp1;->o:Z

    .line 64
    .line 65
    check-cast p1, Liy1;

    .line 66
    .line 67
    check-cast p2, Ljava/lang/Integer;

    .line 68
    .line 69
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    invoke-static {v1}, Lij2;->y(I)I

    .line 73
    .line 74
    .line 75
    move-result p2

    .line 76
    invoke-static {p2, v3, p1, v0, p0}, Lzd2;->c(ILvw1;Liy1;ZZ)V

    .line 77
    .line 78
    .line 79
    return-object v2

    .line 80
    nop

    .line 81
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
