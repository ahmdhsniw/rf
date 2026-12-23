.class public final Lcd2;
.super Landroid/os/CountDownTimer;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# instance fields
.field public final synthetic a:Lb14;

.field public final synthetic b:Landroid/widget/TextView;

.field public final synthetic c:Lf14;

.field public final synthetic d:Lf14;

.field public final synthetic e:Lvw1;


# direct methods
.method public constructor <init>(Lb14;Landroid/widget/TextView;Lf14;Lf14;Lvw1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcd2;->a:Lb14;

    .line 2
    .line 3
    iput-object p2, p0, Lcd2;->b:Landroid/widget/TextView;

    .line 4
    .line 5
    iput-object p3, p0, Lcd2;->c:Lf14;

    .line 6
    .line 7
    iput-object p4, p0, Lcd2;->d:Lf14;

    .line 8
    .line 9
    iput-object p5, p0, Lcd2;->e:Lvw1;

    .line 10
    .line 11
    const-wide/16 p1, 0xfa0

    .line 12
    .line 13
    const-wide/16 p3, 0x3e8

    .line 14
    .line 15
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/os/CountDownTimer;-><init>(JJ)V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final onFinish()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcd2;->a:Lb14;

    .line 2
    .line 3
    iget-boolean v1, v0, Lb14;->m:Z

    .line 4
    .line 5
    if-nez v1, :cond_1

    .line 6
    .line 7
    iget-object v1, p0, Lcd2;->b:Landroid/widget/TextView;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    sget-object v2, Ldd2;->a:Ldd2;

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    const-wide/16 v2, 0x0

    .line 17
    .line 18
    invoke-static {v2, v3}, Ldd2;->b(J)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-object v1, p0, Lcd2;->e:Lvw1;

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    iget-object v3, p0, Lcd2;->c:Lf14;

    .line 29
    .line 30
    iget-object p0, p0, Lcd2;->d:Lf14;

    .line 31
    .line 32
    invoke-static {v0, v3, p0, v1, v2}, Ldd2;->g(Lb14;Lf14;Lf14;Lvw1;Z)V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void
.end method

.method public final onTick(J)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcd2;->a:Lb14;

    .line 2
    .line 3
    iget-boolean v0, v0, Lb14;->m:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lcd2;->b:Landroid/widget/TextView;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    sget-object v0, Ldd2;->a:Ldd2;

    .line 12
    .line 13
    const-wide/16 v1, 0x3e7

    .line 14
    .line 15
    add-long/2addr p1, v1

    .line 16
    const-wide/16 v1, 0x3e8

    .line 17
    .line 18
    div-long/2addr p1, v1

    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-static {p1, p2}, Ldd2;->b(J)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method
