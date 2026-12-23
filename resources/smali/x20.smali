.class public final synthetic Lx20;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lvw1;


# instance fields
.field public final synthetic m:I

.field public synthetic n:Lw15;

.field public synthetic o:Lvw1;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lx20;->m:I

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
    iget v0, p0, Lx20;->m:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lx20;->n:Lw15;

    .line 7
    .line 8
    iget-object p0, p0, Lx20;->o:Lvw1;

    .line 9
    .line 10
    check-cast p1, Luc1;

    .line 11
    .line 12
    iget-object p1, v0, Lw15;->c:Loq4;

    .line 13
    .line 14
    invoke-virtual {p1, p0}, Loq4;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    new-instance p1, Lo00;

    .line 18
    .line 19
    const/16 v1, 0x8

    .line 20
    .line 21
    invoke-direct {p1, v1}, Lo00;-><init>(I)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p1, Lo00;->b:Ljava/lang/Object;

    .line 25
    .line 26
    iput-object p0, p1, Lo00;->c:Ljava/lang/Object;

    .line 27
    .line 28
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 29
    .line 30
    .line 31
    return-object p1

    .line 32
    :pswitch_0
    iget-object v0, p0, Lx20;->n:Lw15;

    .line 33
    .line 34
    iget-object p0, p0, Lx20;->o:Lvw1;

    .line 35
    .line 36
    check-cast p1, Lr15;

    .line 37
    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    iget-object v0, v0, Lw15;->a:Lnj3;

    .line 41
    .line 42
    invoke-virtual {v0, p1}, Lnj3;->setValue(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    if-eqz p0, :cond_1

    .line 46
    .line 47
    invoke-interface {p0, p1}, Lvw1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    :cond_1
    sget-object p0, Lma5;->a:Lma5;

    .line 51
    .line 52
    return-object p0

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
