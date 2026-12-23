.class public final Lc35;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lzw3;


# instance fields
.field public final synthetic a:I

.field public b:Lzv4;

.field public c:Lzw3;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lc35;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lc35;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lc35;->b:Lzv4;

    .line 7
    .line 8
    iget-object p0, p0, Lc35;->c:Lzw3;

    .line 9
    .line 10
    invoke-interface {p0}, Lax3;->get()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lcom/redfoxlab/thermaledit/source/room/ThermalDatabase;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/redfoxlab/thermaledit/source/room/ThermalDatabase;->t()Lx25;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-static {p0}, Lwi2;->f(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    return-object p0

    .line 30
    :pswitch_0
    iget-object v0, p0, Lc35;->b:Lzv4;

    .line 31
    .line 32
    iget-object p0, p0, Lc35;->c:Lzw3;

    .line 33
    .line 34
    invoke-interface {p0}, Lax3;->get()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Landroid/content/Context;

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    const-class v0, Lcom/redfoxlab/thermaledit/source/room/ThermalDatabase;

    .line 47
    .line 48
    const-string v1, "thermal.db"

    .line 49
    .line 50
    invoke-static {p0, v0, v1}, Ltz2;->i(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)La74;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    const/4 v0, 0x0

    .line 55
    iput-boolean v0, p0, La74;->p:Z

    .line 56
    .line 57
    const/4 v0, 0x1

    .line 58
    iput-boolean v0, p0, La74;->q:Z

    .line 59
    .line 60
    invoke-virtual {p0}, La74;->b()Ld74;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    check-cast p0, Lcom/redfoxlab/thermaledit/source/room/ThermalDatabase;

    .line 65
    .line 66
    return-object p0

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
