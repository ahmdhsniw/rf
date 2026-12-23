.class public final Ljo2;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# instance fields
.field public final synthetic a:I

.field public b:Lkj3;

.field public c:Lkj3;

.field public d:Z

.field public e:Ljava/lang/Object;

.field public f:Lip2;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Ljo2;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(II)V
    .locals 2

    .line 1
    iget v0, p0, Ljo2;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    int-to-float v0, p1

    .line 8
    cmpl-float v0, v0, v1

    .line 9
    .line 10
    if-ltz v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const-string v1, "Index should be non-negative ("

    .line 16
    .line 17
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ")"

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {v0}, Lga2;->a(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    iget-object v0, p0, Ljo2;->b:Lkj3;

    .line 36
    .line 37
    invoke-virtual {v0, p1}, Lkj3;->h(I)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Ljo2;->f:Lip2;

    .line 41
    .line 42
    invoke-virtual {v0, p1}, Lip2;->a(I)V

    .line 43
    .line 44
    .line 45
    iget-object p0, p0, Ljo2;->c:Lkj3;

    .line 46
    .line 47
    invoke-virtual {p0, p2}, Lkj3;->h(I)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :pswitch_0
    int-to-float v0, p1

    .line 52
    cmpl-float v0, v0, v1

    .line 53
    .line 54
    if-ltz v0, :cond_1

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    const-string v0, "Index should be non-negative"

    .line 58
    .line 59
    invoke-static {v0}, Lga2;->a(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :goto_1
    iget-object v0, p0, Ljo2;->b:Lkj3;

    .line 63
    .line 64
    invoke-virtual {v0, p1}, Lkj3;->h(I)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Ljo2;->f:Lip2;

    .line 68
    .line 69
    invoke-virtual {v0, p1}, Lip2;->a(I)V

    .line 70
    .line 71
    .line 72
    iget-object p0, p0, Ljo2;->c:Lkj3;

    .line 73
    .line 74
    invoke-virtual {p0, p2}, Lkj3;->h(I)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    nop

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
