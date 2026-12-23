.class public final Lx53;
.super Lul2;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# instance fields
.field public final synthetic c:I

.field public d:Lwx0;

.field public e:Li65;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lx53;->c:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final w(Li65;)V
    .locals 0

    .line 1
    iget p1, p0, Lx53;->c:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lx53;->d:Lwx0;

    .line 7
    .line 8
    iget-object p0, p0, Lx53;->e:Li65;

    .line 9
    .line 10
    check-cast p0, Ls54;

    .line 11
    .line 12
    invoke-virtual {p1, p0}, Lwx0;->w(Li65;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    iget-object p1, p0, Lx53;->d:Lwx0;

    .line 17
    .line 18
    iget-object p0, p0, Lx53;->e:Li65;

    .line 19
    .line 20
    check-cast p0, Ly53;

    .line 21
    .line 22
    invoke-virtual {p1, p0}, Lwx0;->w(Li65;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
