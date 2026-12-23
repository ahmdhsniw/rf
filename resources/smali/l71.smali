.class public final Ll71;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lvh4;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;

.field public c:Lfx1;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 15
    iput p1, p0, Ll71;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/CharSequence;Ljx1;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Ll71;->a:I

    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Ll71;->b:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p2, p0, Ll71;->c:Lfx1;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 3

    .line 1
    iget v0, p0, Ll71;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    new-instance v0, Lyy1;

    .line 8
    .line 9
    invoke-direct {v0, v1}, Lyy1;-><init>(I)V

    .line 10
    .line 11
    .line 12
    iput-object p0, v0, Lyy1;->p:Ljava/lang/Object;

    .line 13
    .line 14
    const/4 p0, -0x2

    .line 15
    iput p0, v0, Lyy1;->n:I

    .line 16
    .line 17
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 18
    .line 19
    .line 20
    return-object v0

    .line 21
    :pswitch_0
    new-instance v0, Lcd1;

    .line 22
    .line 23
    iget-object v1, p0, Ll71;->b:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v1, Lix4;

    .line 26
    .line 27
    invoke-virtual {v1}, Lix4;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget-object p0, p0, Ll71;->c:Lfx1;

    .line 32
    .line 33
    check-cast p0, Li04;

    .line 34
    .line 35
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v1, v0, Lcd1;->o:Ljava/util/Iterator;

    .line 39
    .line 40
    iput-object p0, v0, Lcd1;->p:Li04;

    .line 41
    .line 42
    new-instance p0, Ljava/util/HashSet;

    .line 43
    .line 44
    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object p0, v0, Lcd1;->q:Ljava/util/HashSet;

    .line 48
    .line 49
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 50
    .line 51
    .line 52
    return-object v0

    .line 53
    :pswitch_1
    new-instance v0, Lk71;

    .line 54
    .line 55
    invoke-direct {v0}, Lk71;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object p0, v0, Lk71;->r:Ljava/lang/Object;

    .line 59
    .line 60
    const/4 v2, -0x1

    .line 61
    iput v2, v0, Lk71;->n:I

    .line 62
    .line 63
    iget-object p0, p0, Ll71;->b:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast p0, Ljava/lang/CharSequence;

    .line 66
    .line 67
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    invoke-static {v1, v1, p0}, Lfi2;->w(III)I

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    iput p0, v0, Lk71;->o:I

    .line 76
    .line 77
    iput p0, v0, Lk71;->p:I

    .line 78
    .line 79
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 80
    .line 81
    .line 82
    return-object v0

    .line 83
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
