.class public final synthetic Ljs4;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ltw1;


# instance fields
.field public final synthetic m:I

.field public synthetic n:Los4;

.field public synthetic o:Landroid/content/Context;

.field public synthetic p:Lln2;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Ljs4;->m:I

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
    iget v0, p0, Ljs4;->m:I

    .line 2
    .line 3
    sget-object v1, Lma5;->a:Lma5;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Ljs4;->n:Los4;

    .line 9
    .line 10
    iget-object v2, p0, Ljs4;->o:Landroid/content/Context;

    .line 11
    .line 12
    iget-object p0, p0, Ljs4;->p:Lln2;

    .line 13
    .line 14
    iget p0, p0, Lln2;->a:I

    .line 15
    .line 16
    invoke-virtual {v0, v2, p0}, Los4;->e(Landroid/content/Context;I)V

    .line 17
    .line 18
    .line 19
    return-object v1

    .line 20
    :pswitch_0
    iget-object v0, p0, Ljs4;->n:Los4;

    .line 21
    .line 22
    iget-object v2, p0, Ljs4;->o:Landroid/content/Context;

    .line 23
    .line 24
    iget-object p0, p0, Ljs4;->p:Lln2;

    .line 25
    .line 26
    iget p0, p0, Lln2;->a:I

    .line 27
    .line 28
    invoke-virtual {v0, v2, p0}, Los4;->e(Landroid/content/Context;I)V

    .line 29
    .line 30
    .line 31
    return-object v1

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
