.class public final synthetic Lrs3;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lvw1;


# instance fields
.field public final synthetic m:I

.field public synthetic n:Lus3;

.field public synthetic o:Lwt3;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lrs3;->m:I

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
    .locals 1

    .line 1
    iget v0, p0, Lrs3;->m:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lrs3;->n:Lus3;

    .line 7
    .line 8
    iget-object p0, p0, Lrs3;->o:Lwt3;

    .line 9
    .line 10
    check-cast p1, Luu4;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iget-object v0, v0, Lus3;->b:Lss3;

    .line 16
    .line 17
    invoke-virtual {v0, p1, p0}, Lal5;->E(Luu4;Ljava/lang/Object;)J

    .line 18
    .line 19
    .line 20
    move-result-wide p0

    .line 21
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :pswitch_0
    iget-object v0, p0, Lrs3;->n:Lus3;

    .line 27
    .line 28
    iget-object p0, p0, Lrs3;->o:Lwt3;

    .line 29
    .line 30
    check-cast p1, Luu4;

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    iget-object v0, v0, Lus3;->e:Lts3;

    .line 36
    .line 37
    invoke-virtual {v0, p1, p0}, Lts3;->v(Luu4;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    sget-object p0, Lma5;->a:Lma5;

    .line 41
    .line 42
    return-object p0

    .line 43
    :pswitch_1
    iget-object v0, p0, Lrs3;->n:Lus3;

    .line 44
    .line 45
    iget-object p0, p0, Lrs3;->o:Lwt3;

    .line 46
    .line 47
    check-cast p1, Luu4;

    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    iget-object v0, v0, Lus3;->d:Lss3;

    .line 53
    .line 54
    invoke-virtual {v0, p1, p0}, Lal5;->E(Luu4;Ljava/lang/Object;)J

    .line 55
    .line 56
    .line 57
    move-result-wide p0

    .line 58
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    return-object p0

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
