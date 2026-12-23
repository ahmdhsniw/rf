.class public final synthetic Lo96;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic m:I

.field public synthetic n:I

.field public synthetic o:Ljava/lang/Object;

.field public synthetic p:Ljava/lang/Object;

.field public synthetic q:Ljava/lang/Cloneable;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lo96;->m:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget v0, p0, Lo96;->m:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lo96;->o:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lg86;

    .line 9
    .line 10
    iget v1, p0, Lo96;->n:I

    .line 11
    .line 12
    iget-object v2, p0, Lo96;->p:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Ld36;

    .line 15
    .line 16
    iget-object p0, p0, Lo96;->q:Ljava/lang/Cloneable;

    .line 17
    .line 18
    check-cast p0, Landroid/content/Intent;

    .line 19
    .line 20
    iget-object v0, v0, Lg86;->n:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Landroid/app/Service;

    .line 23
    .line 24
    move-object v3, v0

    .line 25
    check-cast v3, Lwa6;

    .line 26
    .line 27
    invoke-interface {v3, v1}, Lwa6;->a(I)Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-eqz v4, :cond_0

    .line 32
    .line 33
    iget-object v2, v2, Ld36;->z:La36;

    .line 34
    .line 35
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const-string v4, "Local AppMeasurementService processed last upload request. StartId"

    .line 40
    .line 41
    invoke-virtual {v2, v1, v4}, La36;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const/4 v1, 0x0

    .line 45
    invoke-static {v0, v1, v1, v1}, Ly46;->a(Landroid/content/Context;Ldy5;Ljava/lang/Long;Ljava/lang/Long;)Ly46;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iget-object v0, v0, Ly46;->r:Ld36;

    .line 50
    .line 51
    invoke-static {v0}, Ly46;->m(Ln66;)V

    .line 52
    .line 53
    .line 54
    iget-object v0, v0, Ld36;->z:La36;

    .line 55
    .line 56
    const-string v1, "Completed wakeful intent."

    .line 57
    .line 58
    invoke-virtual {v0, v1}, La36;->a(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-interface {v3, p0}, Lwa6;->b(Landroid/content/Intent;)V

    .line 62
    .line 63
    .line 64
    :cond_0
    return-void

    .line 65
    :pswitch_0
    iget-object v0, p0, Lo96;->o:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v0, Ll36;

    .line 68
    .line 69
    iget v1, p0, Lo96;->n:I

    .line 70
    .line 71
    iget-object v2, p0, Lo96;->p:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v2, Ljava/lang/Exception;

    .line 74
    .line 75
    iget-object p0, p0, Lo96;->q:Ljava/lang/Cloneable;

    .line 76
    .line 77
    check-cast p0, [B

    .line 78
    .line 79
    iget-object v0, v0, Ll36;->r:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v0, Lm96;

    .line 82
    .line 83
    invoke-interface {v0, v1, v2, p0}, Lm96;->j(ILjava/lang/Throwable;[B)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
