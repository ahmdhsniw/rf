.class public final synthetic Luw2;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lvw1;


# instance fields
.field public final synthetic m:I

.field public synthetic n:Ljz4;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Luw2;->m:I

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
    .locals 3

    .line 1
    iget v0, p0, Luw2;->m:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Lma5;->a:Lma5;

    .line 5
    .line 6
    iget-object p0, p0, Luw2;->n:Ljz4;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p1, Lyn3;

    .line 12
    .line 13
    invoke-static {p1, v1}, Lcm2;->y(Lyn3;Z)J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    invoke-interface {p0, v0, v1}, Ljz4;->e(J)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Lyn3;->a()V

    .line 21
    .line 22
    .line 23
    return-object v2

    .line 24
    :pswitch_0
    check-cast p1, Lyn3;

    .line 25
    .line 26
    invoke-static {p1, v1}, Lcm2;->y(Lyn3;Z)J

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    invoke-interface {p0, v0, v1}, Ljz4;->e(J)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Lyn3;->a()V

    .line 34
    .line 35
    .line 36
    return-object v2

    .line 37
    :pswitch_1
    check-cast p1, Lwc3;

    .line 38
    .line 39
    iget-wide v0, p1, Lwc3;->a:J

    .line 40
    .line 41
    sget-object p1, Lhn1;->R:Ln23;

    .line 42
    .line 43
    invoke-interface {p0, v0, v1, p1}, Ljz4;->d(JLn23;)V

    .line 44
    .line 45
    .line 46
    return-object v2

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
