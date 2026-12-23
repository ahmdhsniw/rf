.class public final synthetic Lro0;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic m:I

.field public synthetic n:Ljava/lang/Object;

.field public synthetic o:I

.field public synthetic p:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lro0;->m:I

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
    .locals 4

    .line 1
    iget v0, p0, Lro0;->m:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lro0;->n:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lhr2;

    .line 9
    .line 10
    iget v1, p0, Lro0;->o:I

    .line 11
    .line 12
    iget-object p0, p0, Lro0;->p:Ljava/lang/Object;

    .line 13
    .line 14
    invoke-virtual {v0, v1, p0}, Lhr2;->i(ILjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    iget-object v0, p0, Lro0;->n:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Lg81;

    .line 21
    .line 22
    iget v1, p0, Lro0;->o:I

    .line 23
    .line 24
    iget-object p0, p0, Lro0;->p:Ljava/lang/Object;

    .line 25
    .line 26
    iget-object v0, v0, Lg81;->b:Lxt3;

    .line 27
    .line 28
    invoke-interface {v0, v1, p0}, Lxt3;->i(ILjava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :pswitch_1
    iget-object v0, p0, Lro0;->n:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v0, Lso0;

    .line 35
    .line 36
    iget v1, p0, Lro0;->o:I

    .line 37
    .line 38
    iget-object p0, p0, Lro0;->p:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p0, Landroid/content/IntentSender$SendIntentException;

    .line 41
    .line 42
    new-instance v2, Landroid/content/Intent;

    .line 43
    .line 44
    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string v3, "androidx.activity.result.contract.action.INTENT_SENDER_REQUEST"

    .line 48
    .line 49
    invoke-virtual {v2, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    const-string v3, "androidx.activity.result.contract.extra.SEND_INTENT_EXCEPTION"

    .line 54
    .line 55
    invoke-virtual {v2, v3, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    const/4 v2, 0x0

    .line 60
    invoke-virtual {v0, v1, v2, p0}, La4;->a(IILandroid/content/Intent;)Z

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :pswitch_2
    iget-object v0, p0, Lro0;->n:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v0, Lso0;

    .line 67
    .line 68
    iget v1, p0, Lro0;->o:I

    .line 69
    .line 70
    iget-object p0, p0, Lro0;->p:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast p0, Llz1;

    .line 73
    .line 74
    iget-object p0, p0, Llz1;->n:Ljava/lang/Object;

    .line 75
    .line 76
    iget-object v2, v0, La4;->a:Ljava/util/LinkedHashMap;

    .line 77
    .line 78
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-virtual {v2, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    check-cast v1, Ljava/lang/String;

    .line 87
    .line 88
    if-nez v1, :cond_0

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_0
    iget-object v2, v0, La4;->e:Ljava/util/LinkedHashMap;

    .line 92
    .line 93
    invoke-virtual {v2, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    check-cast v2, Lx3;

    .line 98
    .line 99
    if-eqz v2, :cond_1

    .line 100
    .line 101
    iget-object v3, v2, Lx3;->a:Lq3;

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_1
    const/4 v3, 0x0

    .line 105
    :goto_0
    if-nez v3, :cond_2

    .line 106
    .line 107
    iget-object v2, v0, La4;->g:Landroid/os/Bundle;

    .line 108
    .line 109
    invoke-virtual {v2, v1}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    iget-object v0, v0, La4;->f:Ljava/util/LinkedHashMap;

    .line 113
    .line 114
    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_2
    iget-object v2, v2, Lx3;->a:Lq3;

    .line 119
    .line 120
    iget-object v0, v0, La4;->d:Ljava/util/ArrayList;

    .line 121
    .line 122
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-eqz v0, :cond_3

    .line 127
    .line 128
    invoke-interface {v2, p0}, Lq3;->onActivityResult(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    :cond_3
    :goto_1
    return-void

    .line 132
    nop

    .line 133
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
