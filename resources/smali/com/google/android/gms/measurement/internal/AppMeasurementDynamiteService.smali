.class public Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;
.super Lzw5;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# instance fields
.field public c:Ly46;

.field public final d:Lkt;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const-string v0, "com.google.android.gms.measurement.api.internal.IAppMeasurementDynamiteService"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lsv5;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->c:Ly46;

    .line 8
    .line 9
    new-instance v0, Lkt;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-direct {v0, v1}, Lmn4;-><init>(I)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->d:Lkt;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public beginAdUnitExposure(Ljava/lang/String;J)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->d()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->c:Ly46;

    .line 5
    .line 6
    iget-object p0, p0, Ly46;->z:Lwx5;

    .line 7
    .line 8
    invoke-static {p0}, Ly46;->j(Lez5;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1, p2, p3}, Lwx5;->Z(Ljava/lang/String;J)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public clearConditionalUserProperty(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->d()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->c:Ly46;

    .line 5
    .line 6
    iget-object p0, p0, Ly46;->y:Li96;

    .line 7
    .line 8
    invoke-static {p0}, Ly46;->l(Lb06;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1, p2, p3}, Li96;->s0(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public clearMeasurementEnabled(J)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->d()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->c:Ly46;

    .line 5
    .line 6
    iget-object p0, p0, Ly46;->y:Li96;

    .line 7
    .line 8
    invoke-static {p0}, Ly46;->l(Lb06;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lb06;->Z()V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lcq5;->m:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p1, Ly46;

    .line 17
    .line 18
    iget-object p1, p1, Ly46;->s:Lh16;

    .line 19
    .line 20
    invoke-static {p1}, Ly46;->m(Ln66;)V

    .line 21
    .line 22
    .line 23
    new-instance p2, Lgy5;

    .line 24
    .line 25
    const/16 v0, 0x16

    .line 26
    .line 27
    invoke-direct {p2, v0}, Lgy5;-><init>(I)V

    .line 28
    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    iput-object v0, p2, Lgy5;->n:Ljava/lang/Object;

    .line 32
    .line 33
    iput-object p0, p2, Lgy5;->o:Ljava/lang/Object;

    .line 34
    .line 35
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, p2}, Lh16;->i0(Ljava/lang/Runnable;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final d()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->c:Ly46;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const-string p0, "Attempting to perform action before initialize."

    .line 7
    .line 8
    invoke-static {p0}, Ln23;->w(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final e(Ljava/lang/String;Lex5;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->d()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->c:Ly46;

    .line 5
    .line 6
    iget-object p0, p0, Ly46;->u:Llc6;

    .line 7
    .line 8
    invoke-static {p0}, Ly46;->k(Lcq5;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1, p2}, Llc6;->O0(Ljava/lang/String;Lex5;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public endAdUnitExposure(Ljava/lang/String;J)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->d()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->c:Ly46;

    .line 5
    .line 6
    iget-object p0, p0, Ly46;->z:Lwx5;

    .line 7
    .line 8
    invoke-static {p0}, Ly46;->j(Lez5;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1, p2, p3}, Lwx5;->a0(Ljava/lang/String;J)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public generateEventId(Lex5;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->d()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->c:Ly46;

    .line 5
    .line 6
    iget-object v0, v0, Ly46;->u:Llc6;

    .line 7
    .line 8
    invoke-static {v0}, Ly46;->k(Lcq5;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Llc6;->b1()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->d()V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->c:Ly46;

    .line 19
    .line 20
    iget-object p0, p0, Ly46;->u:Llc6;

    .line 21
    .line 22
    invoke-static {p0}, Ly46;->k(Lcq5;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, p1, v0, v1}, Llc6;->P0(Lex5;J)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public getAppInstanceId(Lex5;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->d()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->c:Ly46;

    .line 5
    .line 6
    iget-object v0, v0, Ly46;->s:Lh16;

    .line 7
    .line 8
    invoke-static {v0}, Ly46;->m(Ln66;)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Lm46;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-direct {v1, v2}, Lm46;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iput-object p1, v1, Lm46;->n:Lex5;

    .line 18
    .line 19
    iput-object p0, v1, Lm46;->o:Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;

    .line 20
    .line 21
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lh16;->i0(Ljava/lang/Runnable;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public getCachedAppInstanceId(Lex5;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->d()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->c:Ly46;

    .line 5
    .line 6
    iget-object v0, v0, Ly46;->y:Li96;

    .line 7
    .line 8
    invoke-static {v0}, Ly46;->l(Lb06;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, v0, Li96;->s:Ljava/util/concurrent/atomic/AtomicReference;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->e(Ljava/lang/String;Lex5;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public getConditionalUserProperties(Ljava/lang/String;Ljava/lang/String;Lex5;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->d()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->c:Ly46;

    .line 5
    .line 6
    iget-object v0, v0, Ly46;->s:Lh16;

    .line 7
    .line 8
    invoke-static {v0}, Ly46;->m(Ln66;)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Lx56;

    .line 12
    .line 13
    const/4 v2, 0x4

    .line 14
    invoke-direct {v1, v2}, Lx56;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iput-object p3, v1, Lx56;->o:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object p1, v1, Lx56;->n:Ljava/lang/Object;

    .line 20
    .line 21
    iput-object p2, v1, Lx56;->p:Ljava/lang/Object;

    .line 22
    .line 23
    iput-object p0, v1, Lx56;->q:Ljava/lang/Object;

    .line 24
    .line 25
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lh16;->i0(Ljava/lang/Runnable;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public getCurrentScreenClass(Lex5;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->d()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->c:Ly46;

    .line 5
    .line 6
    iget-object v0, v0, Ly46;->y:Li96;

    .line 7
    .line 8
    invoke-static {v0}, Ly46;->l(Lb06;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, v0, Lcq5;->m:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Ly46;

    .line 14
    .line 15
    iget-object v0, v0, Ly46;->x:Lb26;

    .line 16
    .line 17
    invoke-static {v0}, Ly46;->l(Lb06;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, v0, Lb26;->o:Lo16;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    iget-object v0, v0, Lo16;->b:Ljava/lang/String;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v0, 0x0

    .line 28
    :goto_0
    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->e(Ljava/lang/String;Lex5;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public getCurrentScreenName(Lex5;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->d()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->c:Ly46;

    .line 5
    .line 6
    iget-object v0, v0, Ly46;->y:Li96;

    .line 7
    .line 8
    invoke-static {v0}, Ly46;->l(Lb06;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, v0, Lcq5;->m:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Ly46;

    .line 14
    .line 15
    iget-object v0, v0, Ly46;->x:Lb26;

    .line 16
    .line 17
    invoke-static {v0}, Ly46;->l(Lb06;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, v0, Lb26;->o:Lo16;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    iget-object v0, v0, Lo16;->a:Ljava/lang/String;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v0, 0x0

    .line 28
    :goto_0
    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->e(Ljava/lang/String;Lex5;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public getGmpAppId(Lex5;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->d()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->c:Ly46;

    .line 5
    .line 6
    iget-object v0, v0, Ly46;->y:Li96;

    .line 7
    .line 8
    invoke-static {v0}, Ly46;->l(Lb06;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Li96;->t0()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->e(Ljava/lang/String;Lex5;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public getMaxUserProperties(Ljava/lang/String;Lex5;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->d()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->c:Ly46;

    .line 5
    .line 6
    iget-object v0, v0, Ly46;->y:Li96;

    .line 7
    .line 8
    invoke-static {v0}, Ly46;->l(Lb06;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p1}, Lei2;->j(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object p1, v0, Lcq5;->m:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p1, Ly46;

    .line 17
    .line 18
    iget-object p1, p1, Ly46;->p:Lau5;

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->d()V

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->c:Ly46;

    .line 24
    .line 25
    iget-object p0, p0, Ly46;->u:Llc6;

    .line 26
    .line 27
    invoke-static {p0}, Ly46;->k(Lcq5;)V

    .line 28
    .line 29
    .line 30
    const/16 p1, 0x19

    .line 31
    .line 32
    invoke-virtual {p0, p2, p1}, Llc6;->Q0(Lex5;I)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public getSessionId(Lex5;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->d()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->c:Ly46;

    .line 5
    .line 6
    iget-object p0, p0, Ly46;->y:Li96;

    .line 7
    .line 8
    invoke-static {p0}, Ly46;->l(Lb06;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcq5;->m:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Ly46;

    .line 14
    .line 15
    iget-object v0, v0, Ly46;->s:Lh16;

    .line 16
    .line 17
    invoke-static {v0}, Ly46;->m(Ln66;)V

    .line 18
    .line 19
    .line 20
    new-instance v1, Lgy5;

    .line 21
    .line 22
    const/16 v2, 0x15

    .line 23
    .line 24
    invoke-direct {v1, v2}, Lgy5;-><init>(I)V

    .line 25
    .line 26
    .line 27
    iput-object p1, v1, Lgy5;->n:Ljava/lang/Object;

    .line 28
    .line 29
    iput-object p0, v1, Lgy5;->o:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lh16;->i0(Ljava/lang/Runnable;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public getTestFlag(Lex5;I)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->d()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    if-eqz p2, :cond_4

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    if-eq p2, v0, :cond_3

    .line 9
    .line 10
    const/4 v0, 0x4

    .line 11
    if-eq p2, v1, :cond_2

    .line 12
    .line 13
    const/4 v1, 0x3

    .line 14
    if-eq p2, v1, :cond_1

    .line 15
    .line 16
    if-eq p2, v0, :cond_0

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget-object p2, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->c:Ly46;

    .line 20
    .line 21
    iget-object p2, p2, Ly46;->u:Llc6;

    .line 22
    .line 23
    invoke-static {p2}, Ly46;->k(Lcq5;)V

    .line 24
    .line 25
    .line 26
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->c:Ly46;

    .line 27
    .line 28
    iget-object p0, p0, Ly46;->y:Li96;

    .line 29
    .line 30
    invoke-static {p0}, Ly46;->l(Lb06;)V

    .line 31
    .line 32
    .line 33
    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 34
    .line 35
    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcq5;->m:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v0, Ly46;

    .line 41
    .line 42
    iget-object v0, v0, Ly46;->s:Lh16;

    .line 43
    .line 44
    invoke-static {v0}, Ly46;->m(Ln66;)V

    .line 45
    .line 46
    .line 47
    new-instance v5, Lx76;

    .line 48
    .line 49
    const/4 v2, 0x0

    .line 50
    invoke-direct {v5, v2}, Lx76;-><init>(I)V

    .line 51
    .line 52
    .line 53
    iput-object v1, v5, Lx76;->n:Ljava/util/concurrent/atomic/AtomicReference;

    .line 54
    .line 55
    iput-object p0, v5, Lx76;->o:Li96;

    .line 56
    .line 57
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 58
    .line 59
    .line 60
    const-wide/16 v2, 0x3a98

    .line 61
    .line 62
    const-string v4, "boolean test flag value"

    .line 63
    .line 64
    invoke-virtual/range {v0 .. v5}, Lh16;->j0(Ljava/util/concurrent/atomic/AtomicReference;JLjava/lang/String;Ljava/lang/Runnable;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    check-cast p0, Ljava/lang/Boolean;

    .line 69
    .line 70
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 71
    .line 72
    .line 73
    move-result p0

    .line 74
    invoke-virtual {p2, p1, p0}, Llc6;->S0(Lex5;Z)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_1
    iget-object p2, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->c:Ly46;

    .line 79
    .line 80
    iget-object p2, p2, Ly46;->u:Llc6;

    .line 81
    .line 82
    invoke-static {p2}, Ly46;->k(Lcq5;)V

    .line 83
    .line 84
    .line 85
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->c:Ly46;

    .line 86
    .line 87
    iget-object p0, p0, Ly46;->y:Li96;

    .line 88
    .line 89
    invoke-static {p0}, Ly46;->l(Lb06;)V

    .line 90
    .line 91
    .line 92
    new-instance v3, Ljava/util/concurrent/atomic/AtomicReference;

    .line 93
    .line 94
    invoke-direct {v3}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 95
    .line 96
    .line 97
    iget-object v0, p0, Lcq5;->m:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v0, Ly46;

    .line 100
    .line 101
    iget-object v2, v0, Ly46;->s:Lh16;

    .line 102
    .line 103
    invoke-static {v2}, Ly46;->m(Ln66;)V

    .line 104
    .line 105
    .line 106
    new-instance v7, Lx76;

    .line 107
    .line 108
    invoke-direct {v7, v1}, Lx76;-><init>(I)V

    .line 109
    .line 110
    .line 111
    iput-object v3, v7, Lx76;->n:Ljava/util/concurrent/atomic/AtomicReference;

    .line 112
    .line 113
    iput-object p0, v7, Lx76;->o:Li96;

    .line 114
    .line 115
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 116
    .line 117
    .line 118
    const-wide/16 v4, 0x3a98

    .line 119
    .line 120
    const-string v6, "int test flag value"

    .line 121
    .line 122
    invoke-virtual/range {v2 .. v7}, Lh16;->j0(Ljava/util/concurrent/atomic/AtomicReference;JLjava/lang/String;Ljava/lang/Runnable;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    check-cast p0, Ljava/lang/Integer;

    .line 127
    .line 128
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 129
    .line 130
    .line 131
    move-result p0

    .line 132
    invoke-virtual {p2, p1, p0}, Llc6;->Q0(Lex5;I)V

    .line 133
    .line 134
    .line 135
    return-void

    .line 136
    :cond_2
    iget-object p2, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->c:Ly46;

    .line 137
    .line 138
    iget-object p2, p2, Ly46;->u:Llc6;

    .line 139
    .line 140
    invoke-static {p2}, Ly46;->k(Lcq5;)V

    .line 141
    .line 142
    .line 143
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->c:Ly46;

    .line 144
    .line 145
    iget-object p0, p0, Ly46;->y:Li96;

    .line 146
    .line 147
    invoke-static {p0}, Ly46;->l(Lb06;)V

    .line 148
    .line 149
    .line 150
    new-instance v2, Ljava/util/concurrent/atomic/AtomicReference;

    .line 151
    .line 152
    invoke-direct {v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 153
    .line 154
    .line 155
    iget-object v1, p0, Lcq5;->m:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast v1, Ly46;

    .line 158
    .line 159
    iget-object v1, v1, Ly46;->s:Lh16;

    .line 160
    .line 161
    invoke-static {v1}, Ly46;->m(Ln66;)V

    .line 162
    .line 163
    .line 164
    new-instance v6, Lx76;

    .line 165
    .line 166
    invoke-direct {v6, v0}, Lx76;-><init>(I)V

    .line 167
    .line 168
    .line 169
    iput-object v2, v6, Lx76;->n:Ljava/util/concurrent/atomic/AtomicReference;

    .line 170
    .line 171
    iput-object p0, v6, Lx76;->o:Li96;

    .line 172
    .line 173
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 174
    .line 175
    .line 176
    const-wide/16 v3, 0x3a98

    .line 177
    .line 178
    const-string v5, "double test flag value"

    .line 179
    .line 180
    invoke-virtual/range {v1 .. v6}, Lh16;->j0(Ljava/util/concurrent/atomic/AtomicReference;JLjava/lang/String;Ljava/lang/Runnable;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    check-cast p0, Ljava/lang/Double;

    .line 185
    .line 186
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 187
    .line 188
    .line 189
    move-result-wide v0

    .line 190
    new-instance p0, Landroid/os/Bundle;

    .line 191
    .line 192
    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    .line 193
    .line 194
    .line 195
    const-string v2, "r"

    .line 196
    .line 197
    invoke-virtual {p0, v2, v0, v1}, Landroid/os/BaseBundle;->putDouble(Ljava/lang/String;D)V

    .line 198
    .line 199
    .line 200
    :try_start_0
    invoke-interface {p1, p0}, Lex5;->l(Landroid/os/Bundle;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 201
    .line 202
    .line 203
    return-void

    .line 204
    :catch_0
    move-exception v0

    .line 205
    move-object p0, v0

    .line 206
    iget-object p1, p2, Lcq5;->m:Ljava/lang/Object;

    .line 207
    .line 208
    check-cast p1, Ly46;

    .line 209
    .line 210
    iget-object p1, p1, Ly46;->r:Ld36;

    .line 211
    .line 212
    invoke-static {p1}, Ly46;->m(Ln66;)V

    .line 213
    .line 214
    .line 215
    iget-object p1, p1, Ld36;->u:La36;

    .line 216
    .line 217
    const-string p2, "Error returning double value to wrapper"

    .line 218
    .line 219
    invoke-virtual {p1, p0, p2}, La36;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    return-void

    .line 223
    :cond_3
    iget-object p2, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->c:Ly46;

    .line 224
    .line 225
    iget-object p2, p2, Ly46;->u:Llc6;

    .line 226
    .line 227
    invoke-static {p2}, Ly46;->k(Lcq5;)V

    .line 228
    .line 229
    .line 230
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->c:Ly46;

    .line 231
    .line 232
    iget-object p0, p0, Ly46;->y:Li96;

    .line 233
    .line 234
    invoke-static {p0}, Ly46;->l(Lb06;)V

    .line 235
    .line 236
    .line 237
    new-instance v3, Ljava/util/concurrent/atomic/AtomicReference;

    .line 238
    .line 239
    invoke-direct {v3}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 240
    .line 241
    .line 242
    iget-object v0, p0, Lcq5;->m:Ljava/lang/Object;

    .line 243
    .line 244
    check-cast v0, Ly46;

    .line 245
    .line 246
    iget-object v2, v0, Ly46;->s:Lh16;

    .line 247
    .line 248
    invoke-static {v2}, Ly46;->m(Ln66;)V

    .line 249
    .line 250
    .line 251
    new-instance v7, Lx76;

    .line 252
    .line 253
    invoke-direct {v7, v1}, Lx76;-><init>(I)V

    .line 254
    .line 255
    .line 256
    iput-object v3, v7, Lx76;->n:Ljava/util/concurrent/atomic/AtomicReference;

    .line 257
    .line 258
    iput-object p0, v7, Lx76;->o:Li96;

    .line 259
    .line 260
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 261
    .line 262
    .line 263
    const-wide/16 v4, 0x3a98

    .line 264
    .line 265
    const-string v6, "long test flag value"

    .line 266
    .line 267
    invoke-virtual/range {v2 .. v7}, Lh16;->j0(Ljava/util/concurrent/atomic/AtomicReference;JLjava/lang/String;Ljava/lang/Runnable;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object p0

    .line 271
    check-cast p0, Ljava/lang/Long;

    .line 272
    .line 273
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 274
    .line 275
    .line 276
    move-result-wide v0

    .line 277
    invoke-virtual {p2, p1, v0, v1}, Llc6;->P0(Lex5;J)V

    .line 278
    .line 279
    .line 280
    return-void

    .line 281
    :cond_4
    iget-object p2, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->c:Ly46;

    .line 282
    .line 283
    iget-object p2, p2, Ly46;->u:Llc6;

    .line 284
    .line 285
    invoke-static {p2}, Ly46;->k(Lcq5;)V

    .line 286
    .line 287
    .line 288
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->c:Ly46;

    .line 289
    .line 290
    iget-object p0, p0, Ly46;->y:Li96;

    .line 291
    .line 292
    invoke-static {p0}, Ly46;->l(Lb06;)V

    .line 293
    .line 294
    .line 295
    new-instance v2, Ljava/util/concurrent/atomic/AtomicReference;

    .line 296
    .line 297
    invoke-direct {v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 298
    .line 299
    .line 300
    iget-object v1, p0, Lcq5;->m:Ljava/lang/Object;

    .line 301
    .line 302
    check-cast v1, Ly46;

    .line 303
    .line 304
    iget-object v1, v1, Ly46;->s:Lh16;

    .line 305
    .line 306
    invoke-static {v1}, Ly46;->m(Ln66;)V

    .line 307
    .line 308
    .line 309
    new-instance v6, Lx76;

    .line 310
    .line 311
    invoke-direct {v6, v0}, Lx76;-><init>(I)V

    .line 312
    .line 313
    .line 314
    iput-object v2, v6, Lx76;->n:Ljava/util/concurrent/atomic/AtomicReference;

    .line 315
    .line 316
    iput-object p0, v6, Lx76;->o:Li96;

    .line 317
    .line 318
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 319
    .line 320
    .line 321
    const-wide/16 v3, 0x3a98

    .line 322
    .line 323
    const-string v5, "String test flag value"

    .line 324
    .line 325
    invoke-virtual/range {v1 .. v6}, Lh16;->j0(Ljava/util/concurrent/atomic/AtomicReference;JLjava/lang/String;Ljava/lang/Runnable;)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object p0

    .line 329
    check-cast p0, Ljava/lang/String;

    .line 330
    .line 331
    invoke-virtual {p2, p0, p1}, Llc6;->O0(Ljava/lang/String;Lex5;)V

    .line 332
    .line 333
    .line 334
    return-void
.end method

.method public getUserProperties(Ljava/lang/String;Ljava/lang/String;ZLex5;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->d()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->c:Ly46;

    .line 5
    .line 6
    iget-object v0, v0, Ly46;->s:Lh16;

    .line 7
    .line 8
    invoke-static {v0}, Ly46;->m(Ln66;)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Ln76;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-direct {v1, v2}, Ln76;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iput-object p4, v1, Ln76;->q:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object p1, v1, Ln76;->n:Ljava/lang/Object;

    .line 20
    .line 21
    iput-object p2, v1, Ln76;->o:Ljava/lang/Object;

    .line 22
    .line 23
    iput-boolean p3, v1, Ln76;->p:Z

    .line 24
    .line 25
    iput-object p0, v1, Ln76;->r:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lh16;->i0(Ljava/lang/Runnable;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public initForTests(Ljava/util/Map;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->d()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public initialize(Ly62;Ldy5;J)V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->c:Ly46;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    invoke-static {p1}, Lpc3;->I(Ly62;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Landroid/content/Context;

    .line 14
    .line 15
    invoke-static {p1}, Lei2;->m(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 19
    .line 20
    .line 21
    move-result-object p3

    .line 22
    const/4 p4, 0x0

    .line 23
    invoke-static {p1, p2, p3, p4}, Ly46;->a(Landroid/content/Context;Ldy5;Ljava/lang/Long;Ljava/lang/Long;)Ly46;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->c:Ly46;

    .line 28
    .line 29
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 30
    .line 31
    .line 32
    move-result-wide p2

    .line 33
    sub-long/2addr p2, v0

    .line 34
    iget-object p0, p1, Ly46;->s:Lh16;

    .line 35
    .line 36
    invoke-static {p0}, Ly46;->m(Ln66;)V

    .line 37
    .line 38
    .line 39
    new-instance p4, Lr26;

    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    invoke-direct {p4, v0}, Lr26;-><init>(I)V

    .line 43
    .line 44
    .line 45
    iput-object p1, p4, Lr26;->n:Ly46;

    .line 46
    .line 47
    iput-wide p2, p4, Lr26;->o:J

    .line 48
    .line 49
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, p4}, Lh16;->i0(Ljava/lang/Runnable;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_0
    iget-object p0, v0, Ly46;->r:Ld36;

    .line 57
    .line 58
    invoke-static {p0}, Ly46;->m(Ln66;)V

    .line 59
    .line 60
    .line 61
    iget-object p0, p0, Ld36;->u:La36;

    .line 62
    .line 63
    const-string p1, "Attempting to initialize multiple times"

    .line 64
    .line 65
    invoke-virtual {p0, p1}, La36;->a(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public initializeWithElapsedTime(Ly62;Ldy5;JJ)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->c:Ly46;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    invoke-static {p1}, Lpc3;->I(Ly62;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Landroid/content/Context;

    .line 14
    .line 15
    invoke-static {p1}, Lei2;->m(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 19
    .line 20
    .line 21
    move-result-object p3

    .line 22
    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 23
    .line 24
    .line 25
    move-result-object p4

    .line 26
    invoke-static {p1, p2, p3, p4}, Ly46;->a(Landroid/content/Context;Ldy5;Ljava/lang/Long;Ljava/lang/Long;)Ly46;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->c:Ly46;

    .line 31
    .line 32
    iget-object p0, p1, Ly46;->p:Lau5;

    .line 33
    .line 34
    sget-object p2, Ls16;->l1:Lq16;

    .line 35
    .line 36
    const/4 p3, 0x0

    .line 37
    invoke-virtual {p0, p3, p2}, Lau5;->i0(Ljava/lang/String;Lq16;)Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    if-eqz p0, :cond_0

    .line 42
    .line 43
    iget-object p0, p1, Ly46;->p:Lau5;

    .line 44
    .line 45
    sget-object p2, Ls16;->S0:Lq16;

    .line 46
    .line 47
    invoke-virtual {p0, p3, p2}, Lau5;->i0(Ljava/lang/String;Lq16;)Z

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    if-eqz p0, :cond_0

    .line 52
    .line 53
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 54
    .line 55
    .line 56
    move-result-wide p2

    .line 57
    sub-long/2addr p2, v0

    .line 58
    iget-object p0, p1, Ly46;->s:Lh16;

    .line 59
    .line 60
    invoke-static {p0}, Ly46;->m(Ln66;)V

    .line 61
    .line 62
    .line 63
    new-instance p4, Lr26;

    .line 64
    .line 65
    const/4 p5, 0x1

    .line 66
    invoke-direct {p4, p5}, Lr26;-><init>(I)V

    .line 67
    .line 68
    .line 69
    iput-object p1, p4, Lr26;->n:Ly46;

    .line 70
    .line 71
    iput-wide p2, p4, Lr26;->o:J

    .line 72
    .line 73
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0, p4}, Lh16;->i0(Ljava/lang/Runnable;)V

    .line 77
    .line 78
    .line 79
    :cond_0
    return-void

    .line 80
    :cond_1
    iget-object p0, v0, Ly46;->r:Ld36;

    .line 81
    .line 82
    invoke-static {p0}, Ly46;->m(Ln66;)V

    .line 83
    .line 84
    .line 85
    iget-object p0, p0, Ld36;->u:La36;

    .line 86
    .line 87
    const-string p1, "Attempting to initialize multiple times"

    .line 88
    .line 89
    invoke-virtual {p0, p1}, La36;->a(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method public isDataCollectionEnabled(Lex5;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->d()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->c:Ly46;

    .line 5
    .line 6
    iget-object v0, v0, Ly46;->s:Lh16;

    .line 7
    .line 8
    invoke-static {v0}, Ly46;->m(Ln66;)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Lm46;

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-direct {v1, v2}, Lm46;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iput-object p1, v1, Lm46;->n:Lex5;

    .line 18
    .line 19
    iput-object p0, v1, Lm46;->o:Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;

    .line 20
    .line 21
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lh16;->i0(Ljava/lang/Runnable;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public logEvent(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;ZZJ)V
    .locals 13
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->d()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->c:Ly46;

    .line 5
    .line 6
    :try_start_0
    iget-object v0, p0, Ly46;->p:Lau5;

    .line 7
    .line 8
    sget-object v1, Ls16;->h1:Lq16;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-virtual {v0, v2, v1}, Lau5;->i0(Ljava/lang/String;Lq16;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Ly46;->s:Lh16;

    .line 18
    .line 19
    invoke-static {v0}, Ly46;->m(Ln66;)V

    .line 20
    .line 21
    .line 22
    new-instance v1, Lq9;

    .line 23
    .line 24
    const/16 v2, 0x11

    .line 25
    .line 26
    invoke-direct {v1, v2}, Lq9;-><init>(I)V

    .line 27
    .line 28
    .line 29
    iput-object p0, v1, Lq9;->n:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lh16;->i0(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :catch_0
    move-exception v0

    .line 39
    iget-object v1, p0, Ly46;->r:Ld36;

    .line 40
    .line 41
    invoke-static {v1}, Ly46;->m(Ln66;)V

    .line 42
    .line 43
    .line 44
    iget-object v1, v1, Ld36;->u:La36;

    .line 45
    .line 46
    const-string v2, "Failed to record legacy logEvent diagnostic"

    .line 47
    .line 48
    invoke-virtual {v1, v0, v2}, La36;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :cond_0
    :goto_0
    iget-object v3, p0, Ly46;->y:Li96;

    .line 52
    .line 53
    invoke-static {v3}, Ly46;->l(Lb06;)V

    .line 54
    .line 55
    .line 56
    const-wide/16 v11, 0x0

    .line 57
    .line 58
    move-object v4, p1

    .line 59
    move-object v5, p2

    .line 60
    move-object/from16 v6, p3

    .line 61
    .line 62
    move/from16 v7, p4

    .line 63
    .line 64
    move/from16 v8, p5

    .line 65
    .line 66
    move-wide/from16 v9, p6

    .line 67
    .line 68
    invoke-virtual/range {v3 .. v12}, Li96;->h0(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;ZZJJ)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public logEventAndBundle(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Lex5;J)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->d()V

    .line 2
    .line 3
    .line 4
    invoke-static {p2}, Lei2;->j(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    if-eqz p3, :cond_0

    .line 8
    .line 9
    new-instance v0, Landroid/os/Bundle;

    .line 10
    .line 11
    invoke-direct {v0, p3}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    new-instance v0, Landroid/os/Bundle;

    .line 16
    .line 17
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 18
    .line 19
    .line 20
    :goto_0
    const-string p3, "_o"

    .line 21
    .line 22
    const-string v4, "auto"

    .line 23
    .line 24
    invoke-virtual {v0, p3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    new-instance v1, Lkv5;

    .line 28
    .line 29
    new-instance v3, Lav5;

    .line 30
    .line 31
    invoke-direct {v3, v0}, Lav5;-><init>(Landroid/os/Bundle;)V

    .line 32
    .line 33
    .line 34
    const-wide/16 v7, 0x0

    .line 35
    .line 36
    move-object v2, p2

    .line 37
    move-wide v5, p5

    .line 38
    invoke-direct/range {v1 .. v8}, Lkv5;-><init>(Ljava/lang/String;Lav5;Ljava/lang/String;JJ)V

    .line 39
    .line 40
    .line 41
    iget-object p2, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->c:Ly46;

    .line 42
    .line 43
    iget-object p2, p2, Ly46;->s:Lh16;

    .line 44
    .line 45
    invoke-static {p2}, Ly46;->m(Ln66;)V

    .line 46
    .line 47
    .line 48
    new-instance p3, Lx56;

    .line 49
    .line 50
    const/4 p5, 0x0

    .line 51
    invoke-direct {p3, p5}, Lx56;-><init>(I)V

    .line 52
    .line 53
    .line 54
    iput-object p4, p3, Lx56;->o:Ljava/lang/Object;

    .line 55
    .line 56
    iput-object v1, p3, Lx56;->p:Ljava/lang/Object;

    .line 57
    .line 58
    iput-object p1, p3, Lx56;->n:Ljava/lang/Object;

    .line 59
    .line 60
    iput-object p0, p3, Lx56;->q:Ljava/lang/Object;

    .line 61
    .line 62
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p2, p3}, Lh16;->i0(Ljava/lang/Runnable;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public logEventWithElapsedTime(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;ZZJJ)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->d()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->c:Ly46;

    .line 5
    .line 6
    iget-object v0, p0, Ly46;->y:Li96;

    .line 7
    .line 8
    invoke-static {v0}, Ly46;->l(Lb06;)V

    .line 9
    .line 10
    .line 11
    move-object v1, p1

    .line 12
    move-object v2, p2

    .line 13
    move-object v3, p3

    .line 14
    move v4, p4

    .line 15
    move v5, p5

    .line 16
    move-wide/from16 v6, p6

    .line 17
    .line 18
    move-wide/from16 v8, p8

    .line 19
    .line 20
    invoke-virtual/range {v0 .. v9}, Li96;->h0(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;ZZJJ)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public logHealthData(ILjava/lang/String;Ly62;Ly62;Ly62;)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->d()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    if-nez p3, :cond_0

    .line 6
    .line 7
    move-object v6, v0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-static {p3}, Lpc3;->I(Ly62;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p3

    .line 13
    move-object v6, p3

    .line 14
    :goto_0
    if-nez p4, :cond_1

    .line 15
    .line 16
    move-object v7, v0

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    invoke-static {p4}, Lpc3;->I(Ly62;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p3

    .line 22
    move-object v7, p3

    .line 23
    :goto_1
    if-nez p5, :cond_2

    .line 24
    .line 25
    :goto_2
    move-object v8, v0

    .line 26
    goto :goto_3

    .line 27
    :cond_2
    invoke-static {p5}, Lpc3;->I(Ly62;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    goto :goto_2

    .line 32
    :goto_3
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->c:Ly46;

    .line 33
    .line 34
    iget-object v1, p0, Ly46;->r:Ld36;

    .line 35
    .line 36
    invoke-static {v1}, Ly46;->m(Ln66;)V

    .line 37
    .line 38
    .line 39
    const/4 v3, 0x1

    .line 40
    const/4 v4, 0x0

    .line 41
    move v2, p1

    .line 42
    move-object v5, p2

    .line 43
    invoke-virtual/range {v1 .. v8}, Ld36;->d0(IZZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public onActivityCreated(Ly62;Landroid/os/Bundle;J)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->d()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lpc3;->I(Ly62;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Landroid/app/Activity;

    .line 9
    .line 10
    invoke-static {p1}, Lei2;->m(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p1}, Lfy5;->a(Landroid/app/Activity;)Lfy5;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->onActivityCreatedByScionActivityInfo(Lfy5;Landroid/os/Bundle;J)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public onActivityCreatedByScionActivityInfo(Lfy5;Landroid/os/Bundle;J)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->d()V

    .line 2
    .line 3
    .line 4
    iget-object p3, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->c:Ly46;

    .line 5
    .line 6
    iget-object p3, p3, Ly46;->y:Li96;

    .line 7
    .line 8
    invoke-static {p3}, Ly46;->l(Lb06;)V

    .line 9
    .line 10
    .line 11
    iget-object p3, p3, Li96;->o:Lxz5;

    .line 12
    .line 13
    if-eqz p3, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->c:Ly46;

    .line 16
    .line 17
    iget-object p0, p0, Ly46;->y:Li96;

    .line 18
    .line 19
    invoke-static {p0}, Ly46;->l(Lb06;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Li96;->D0()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p3, p1, p2}, Lxz5;->c(Lfy5;Landroid/os/Bundle;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public onActivityDestroyed(Ly62;J)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->d()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lpc3;->I(Ly62;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Landroid/app/Activity;

    .line 9
    .line 10
    invoke-static {p1}, Lei2;->m(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p1}, Lfy5;->a(Landroid/app/Activity;)Lfy5;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p0, p1, p2, p3}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->onActivityDestroyedByScionActivityInfo(Lfy5;J)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public onActivityDestroyedByScionActivityInfo(Lfy5;J)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->d()V

    .line 2
    .line 3
    .line 4
    iget-object p2, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->c:Ly46;

    .line 5
    .line 6
    iget-object p2, p2, Ly46;->y:Li96;

    .line 7
    .line 8
    invoke-static {p2}, Ly46;->l(Lb06;)V

    .line 9
    .line 10
    .line 11
    iget-object p2, p2, Li96;->o:Lxz5;

    .line 12
    .line 13
    if-eqz p2, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->c:Ly46;

    .line 16
    .line 17
    iget-object p0, p0, Ly46;->y:Li96;

    .line 18
    .line 19
    invoke-static {p0}, Ly46;->l(Lb06;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Li96;->D0()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2, p1}, Lxz5;->d(Lfy5;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public onActivityPaused(Ly62;J)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->d()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lpc3;->I(Ly62;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Landroid/app/Activity;

    .line 9
    .line 10
    invoke-static {p1}, Lei2;->m(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p1}, Lfy5;->a(Landroid/app/Activity;)Lfy5;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p0, p1, p2, p3}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->onActivityPausedByScionActivityInfo(Lfy5;J)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public onActivityPausedByScionActivityInfo(Lfy5;J)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->d()V

    .line 2
    .line 3
    .line 4
    iget-object p2, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->c:Ly46;

    .line 5
    .line 6
    iget-object p2, p2, Ly46;->y:Li96;

    .line 7
    .line 8
    invoke-static {p2}, Ly46;->l(Lb06;)V

    .line 9
    .line 10
    .line 11
    iget-object p2, p2, Li96;->o:Lxz5;

    .line 12
    .line 13
    if-eqz p2, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->c:Ly46;

    .line 16
    .line 17
    iget-object p0, p0, Ly46;->y:Li96;

    .line 18
    .line 19
    invoke-static {p0}, Ly46;->l(Lb06;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Li96;->D0()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2, p1}, Lxz5;->e(Lfy5;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public onActivityResumed(Ly62;J)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->d()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lpc3;->I(Ly62;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Landroid/app/Activity;

    .line 9
    .line 10
    invoke-static {p1}, Lei2;->m(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p1}, Lfy5;->a(Landroid/app/Activity;)Lfy5;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p0, p1, p2, p3}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->onActivityResumedByScionActivityInfo(Lfy5;J)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public onActivityResumedByScionActivityInfo(Lfy5;J)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->d()V

    .line 2
    .line 3
    .line 4
    iget-object p2, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->c:Ly46;

    .line 5
    .line 6
    iget-object p2, p2, Ly46;->y:Li96;

    .line 7
    .line 8
    invoke-static {p2}, Ly46;->l(Lb06;)V

    .line 9
    .line 10
    .line 11
    iget-object p2, p2, Li96;->o:Lxz5;

    .line 12
    .line 13
    if-eqz p2, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->c:Ly46;

    .line 16
    .line 17
    iget-object p0, p0, Ly46;->y:Li96;

    .line 18
    .line 19
    invoke-static {p0}, Ly46;->l(Lb06;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Li96;->D0()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2, p1}, Lxz5;->f(Lfy5;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public onActivitySaveInstanceState(Ly62;Lex5;J)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->d()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lpc3;->I(Ly62;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Landroid/app/Activity;

    .line 9
    .line 10
    invoke-static {p1}, Lei2;->m(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p1}, Lfy5;->a(Landroid/app/Activity;)Lfy5;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->onActivitySaveInstanceStateByScionActivityInfo(Lfy5;Lex5;J)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public onActivitySaveInstanceStateByScionActivityInfo(Lfy5;Lex5;J)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->d()V

    .line 2
    .line 3
    .line 4
    iget-object p3, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->c:Ly46;

    .line 5
    .line 6
    iget-object p3, p3, Ly46;->y:Li96;

    .line 7
    .line 8
    invoke-static {p3}, Ly46;->l(Lb06;)V

    .line 9
    .line 10
    .line 11
    iget-object p3, p3, Li96;->o:Lxz5;

    .line 12
    .line 13
    new-instance p4, Landroid/os/Bundle;

    .line 14
    .line 15
    invoke-direct {p4}, Landroid/os/Bundle;-><init>()V

    .line 16
    .line 17
    .line 18
    if-eqz p3, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->c:Ly46;

    .line 21
    .line 22
    iget-object v0, v0, Ly46;->y:Li96;

    .line 23
    .line 24
    invoke-static {v0}, Ly46;->l(Lb06;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Li96;->D0()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p3, p1, p4}, Lxz5;->g(Lfy5;Landroid/os/Bundle;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    :try_start_0
    invoke-interface {p2, p4}, Lex5;->l(Landroid/os/Bundle;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :catch_0
    move-exception p1

    .line 38
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->c:Ly46;

    .line 39
    .line 40
    iget-object p0, p0, Ly46;->r:Ld36;

    .line 41
    .line 42
    invoke-static {p0}, Ly46;->m(Ln66;)V

    .line 43
    .line 44
    .line 45
    iget-object p0, p0, Ld36;->u:La36;

    .line 46
    .line 47
    const-string p2, "Error returning bundle value to wrapper"

    .line 48
    .line 49
    invoke-virtual {p0, p1, p2}, La36;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public onActivityStarted(Ly62;J)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->d()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lpc3;->I(Ly62;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Landroid/app/Activity;

    .line 9
    .line 10
    invoke-static {p1}, Lei2;->m(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p1}, Lfy5;->a(Landroid/app/Activity;)Lfy5;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p0, p1, p2, p3}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->onActivityStartedByScionActivityInfo(Lfy5;J)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public onActivityStartedByScionActivityInfo(Lfy5;J)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->d()V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->c:Ly46;

    .line 5
    .line 6
    iget-object p1, p1, Ly46;->y:Li96;

    .line 7
    .line 8
    invoke-static {p1}, Ly46;->l(Lb06;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p1, Li96;->o:Lxz5;

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->c:Ly46;

    .line 16
    .line 17
    iget-object p0, p0, Ly46;->y:Li96;

    .line 18
    .line 19
    invoke-static {p0}, Ly46;->l(Lb06;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Li96;->D0()V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public onActivityStopped(Ly62;J)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->d()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lpc3;->I(Ly62;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Landroid/app/Activity;

    .line 9
    .line 10
    invoke-static {p1}, Lei2;->m(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p1}, Lfy5;->a(Landroid/app/Activity;)Lfy5;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p0, p1, p2, p3}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->onActivityStoppedByScionActivityInfo(Lfy5;J)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public onActivityStoppedByScionActivityInfo(Lfy5;J)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->d()V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->c:Ly46;

    .line 5
    .line 6
    iget-object p1, p1, Ly46;->y:Li96;

    .line 7
    .line 8
    invoke-static {p1}, Ly46;->l(Lb06;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p1, Li96;->o:Lxz5;

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->c:Ly46;

    .line 16
    .line 17
    iget-object p0, p0, Ly46;->y:Li96;

    .line 18
    .line 19
    invoke-static {p0}, Ly46;->l(Lb06;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Li96;->D0()V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public performAction(Landroid/os/Bundle;Lex5;J)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->d()V

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    invoke-interface {p2, p0}, Lex5;->l(Landroid/os/Bundle;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public registerOnMeasurementEventListener(Lrx5;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->d()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->d:Lkt;

    .line 5
    .line 6
    monitor-enter v0

    .line 7
    :try_start_0
    invoke-interface {p1}, Lrx5;->b()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Lmn4;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lx66;

    .line 20
    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    new-instance v1, Lje6;

    .line 24
    .line 25
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object p0, v1, Lje6;->b:Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;

    .line 29
    .line 30
    iput-object p1, v1, Lje6;->a:Lrx5;

    .line 31
    .line 32
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 33
    .line 34
    .line 35
    invoke-interface {p1}, Lrx5;->b()I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {v0, p1, v1}, Lmn4;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :catchall_0
    move-exception p0

    .line 48
    goto :goto_1

    .line 49
    :cond_0
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->c:Ly46;

    .line 51
    .line 52
    iget-object p0, p0, Ly46;->y:Li96;

    .line 53
    .line 54
    invoke-static {p0}, Ly46;->l(Lb06;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Lb06;->Z()V

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, Li96;->q:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 61
    .line 62
    invoke-virtual {p1, v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-nez p1, :cond_1

    .line 67
    .line 68
    iget-object p0, p0, Lcq5;->m:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast p0, Ly46;

    .line 71
    .line 72
    iget-object p0, p0, Ly46;->r:Ld36;

    .line 73
    .line 74
    invoke-static {p0}, Ly46;->m(Ln66;)V

    .line 75
    .line 76
    .line 77
    iget-object p0, p0, Ld36;->u:La36;

    .line 78
    .line 79
    const-string p1, "OnEventListener already registered"

    .line 80
    .line 81
    invoke-virtual {p0, p1}, La36;->a(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    :cond_1
    return-void

    .line 85
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 86
    throw p0
.end method

.method public resetAnalyticsData(J)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->d()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->c:Ly46;

    .line 5
    .line 6
    iget-object p0, p0, Ly46;->y:Li96;

    .line 7
    .line 8
    invoke-static {p0}, Ly46;->l(Lb06;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1, p2}, Li96;->p0(J)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public resetAnalyticsDataWithElapsedTime(JJ)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->d()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->c:Ly46;

    .line 5
    .line 6
    iget-object p0, p0, Ly46;->y:Li96;

    .line 7
    .line 8
    invoke-static {p0}, Ly46;->l(Lb06;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1, p2}, Li96;->p0(J)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public retrieveAndUploadBatches(Lpx5;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->d()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->c:Ly46;

    .line 5
    .line 6
    iget-object v0, v0, Ly46;->y:Li96;

    .line 7
    .line 8
    invoke-static {v0}, Ly46;->l(Lb06;)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Lja6;

    .line 12
    .line 13
    const/4 v2, 0x4

    .line 14
    invoke-direct {v1, v2}, Lja6;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iput-object p0, v1, Lja6;->n:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object p1, v1, Lja6;->o:Ljava/lang/Object;

    .line 20
    .line 21
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Li96;->f0(Ljava/lang/Runnable;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public setConditionalUserProperty(Landroid/os/Bundle;J)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->d()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->c:Ly46;

    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    iget-object p0, p0, Ly46;->r:Ld36;

    .line 9
    .line 10
    invoke-static {p0}, Ly46;->m(Ln66;)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Ld36;->r:La36;

    .line 14
    .line 15
    const-string p1, "Conditional user property must not be null"

    .line 16
    .line 17
    invoke-virtual {p0, p1}, La36;->a(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iget-object p0, p0, Ly46;->y:Li96;

    .line 22
    .line 23
    invoke-static {p0}, Ly46;->l(Lb06;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, p1, p2, p3}, Li96;->r0(Landroid/os/Bundle;J)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public setConsent(Landroid/os/Bundle;J)V
    .locals 0

    .line 1
    return-void
.end method

.method public setConsentThirdParty(Landroid/os/Bundle;J)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->d()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->c:Ly46;

    .line 5
    .line 6
    iget-object p0, p0, Ly46;->y:Li96;

    .line 7
    .line 8
    invoke-static {p0}, Ly46;->l(Lb06;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcq5;->m:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Ly46;

    .line 14
    .line 15
    iget-object v1, v0, Ly46;->p:Lau5;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    sget-object v3, Ls16;->j1:Lq16;

    .line 19
    .line 20
    invoke-virtual {v1, v2, v3}, Lau5;->i0(Ljava/lang/String;Lq16;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    sget-object v1, Lk06;->c:Lk06;

    .line 27
    .line 28
    invoke-virtual {p1}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_1

    .line 41
    .line 42
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    check-cast v2, Ljava/lang/String;

    .line 47
    .line 48
    sget-object v3, Lk06;->d:Lr82;

    .line 49
    .line 50
    invoke-virtual {v3, v2}, Lg82;->contains(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-nez v2, :cond_0

    .line 55
    .line 56
    iget-object v0, v0, Ly46;->s:Lh16;

    .line 57
    .line 58
    invoke-static {v0}, Ly46;->m(Ln66;)V

    .line 59
    .line 60
    .line 61
    new-instance v1, Lg76;

    .line 62
    .line 63
    const/4 v2, 0x4

    .line 64
    invoke-direct {v1, v2}, Lg76;-><init>(I)V

    .line 65
    .line 66
    .line 67
    iput-object p0, v1, Lg76;->n:Li96;

    .line 68
    .line 69
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v1}, Lh16;->i0(Ljava/lang/Runnable;)V

    .line 73
    .line 74
    .line 75
    :cond_1
    const/16 v0, -0x14

    .line 76
    .line 77
    invoke-virtual {p0, p1, v0, p2, p3}, Li96;->E0(Landroid/os/Bundle;IJ)V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method public setCurrentScreen(Ly62;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->d()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lpc3;->I(Ly62;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Landroid/app/Activity;

    .line 9
    .line 10
    invoke-static {p1}, Lei2;->m(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p1}, Lfy5;->a(Landroid/app/Activity;)Lfy5;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    move-object v0, p0

    .line 18
    move-object v2, p2

    .line 19
    move-object v3, p3

    .line 20
    move-wide v4, p4

    .line 21
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->setCurrentScreenByScionActivityInfo(Lfy5;Ljava/lang/String;Ljava/lang/String;J)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public setCurrentScreenByScionActivityInfo(Lfy5;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 12

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->d()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->c:Ly46;

    .line 5
    .line 6
    iget-object p0, p0, Ly46;->x:Lb26;

    .line 7
    .line 8
    invoke-static {p0}, Ly46;->l(Lb06;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcq5;->m:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Ly46;

    .line 14
    .line 15
    iget-object v2, v0, Ly46;->p:Lau5;

    .line 16
    .line 17
    invoke-virtual {v2}, Lau5;->m0()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-nez v2, :cond_0

    .line 22
    .line 23
    iget-object p0, v0, Ly46;->r:Ld36;

    .line 24
    .line 25
    invoke-static {p0}, Ly46;->m(Ln66;)V

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Ld36;->w:La36;

    .line 29
    .line 30
    const-string p1, "setCurrentScreen cannot be called while screen reporting is disabled."

    .line 31
    .line 32
    invoke-virtual {p0, p1}, La36;->a(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    iget-object v2, p0, Lb26;->o:Lo16;

    .line 37
    .line 38
    if-nez v2, :cond_1

    .line 39
    .line 40
    iget-object p0, v0, Ly46;->r:Ld36;

    .line 41
    .line 42
    invoke-static {p0}, Ly46;->m(Ln66;)V

    .line 43
    .line 44
    .line 45
    iget-object p0, p0, Ld36;->w:La36;

    .line 46
    .line 47
    const-string p1, "setCurrentScreen cannot be called while no activity active"

    .line 48
    .line 49
    invoke-virtual {p0, p1}, La36;->a(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_1
    iget-object v10, p0, Lb26;->r:Ljava/util/concurrent/ConcurrentHashMap;

    .line 54
    .line 55
    iget v3, p1, Lfy5;->m:I

    .line 56
    .line 57
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object v11

    .line 61
    invoke-virtual {v10, v11}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    if-nez v3, :cond_2

    .line 66
    .line 67
    iget-object p0, v0, Ly46;->r:Ld36;

    .line 68
    .line 69
    invoke-static {p0}, Ly46;->m(Ln66;)V

    .line 70
    .line 71
    .line 72
    iget-object p0, p0, Ld36;->w:La36;

    .line 73
    .line 74
    const-string p1, "setCurrentScreen must be called with an activity in the activity lifecycle"

    .line 75
    .line 76
    invoke-virtual {p0, p1}, La36;->a(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_2
    if-nez p3, :cond_4

    .line 81
    .line 82
    iget-object v3, p1, Lfy5;->n:Ljava/lang/String;

    .line 83
    .line 84
    if-nez v3, :cond_3

    .line 85
    .line 86
    const-string v3, "Activity"

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_3
    invoke-virtual {p0, v3}, Lb26;->h0(Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    goto :goto_0

    .line 94
    :cond_4
    move-object v3, p3

    .line 95
    :goto_0
    iget-object v4, v2, Lo16;->b:Ljava/lang/String;

    .line 96
    .line 97
    iget-object v2, v2, Lo16;->a:Ljava/lang/String;

    .line 98
    .line 99
    invoke-static {v4, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    invoke-static {v2, p2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    if-eqz v4, :cond_5

    .line 108
    .line 109
    if-eqz v2, :cond_5

    .line 110
    .line 111
    iget-object p0, v0, Ly46;->r:Ld36;

    .line 112
    .line 113
    invoke-static {p0}, Ly46;->m(Ln66;)V

    .line 114
    .line 115
    .line 116
    iget-object p0, p0, Ld36;->w:La36;

    .line 117
    .line 118
    const-string p1, "setCurrentScreen cannot be called with the same class and name"

    .line 119
    .line 120
    invoke-virtual {p0, p1}, La36;->a(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    return-void

    .line 124
    :cond_5
    const/16 v2, 0x1f4

    .line 125
    .line 126
    if-eqz p2, :cond_7

    .line 127
    .line 128
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 129
    .line 130
    .line 131
    move-result v4

    .line 132
    if-lez v4, :cond_6

    .line 133
    .line 134
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 135
    .line 136
    .line 137
    move-result v4

    .line 138
    iget-object v5, v0, Ly46;->p:Lau5;

    .line 139
    .line 140
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    if-le v4, v2, :cond_7

    .line 144
    .line 145
    :cond_6
    iget-object p0, v0, Ly46;->r:Ld36;

    .line 146
    .line 147
    invoke-static {p0}, Ly46;->m(Ln66;)V

    .line 148
    .line 149
    .line 150
    iget-object p0, p0, Ld36;->w:La36;

    .line 151
    .line 152
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 153
    .line 154
    .line 155
    move-result p1

    .line 156
    const-string v0, "Invalid screen name length in setCurrentScreen. Length"

    .line 157
    .line 158
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    invoke-virtual {p0, p1, v0}, La36;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    return-void

    .line 166
    :cond_7
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 167
    .line 168
    .line 169
    move-result v4

    .line 170
    if-lez v4, :cond_8

    .line 171
    .line 172
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 173
    .line 174
    .line 175
    move-result v4

    .line 176
    iget-object v5, v0, Ly46;->p:Lau5;

    .line 177
    .line 178
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    .line 180
    .line 181
    if-le v4, v2, :cond_9

    .line 182
    .line 183
    :cond_8
    move-object v2, v3

    .line 184
    goto :goto_2

    .line 185
    :cond_9
    iget-object v2, v0, Ly46;->r:Ld36;

    .line 186
    .line 187
    invoke-static {v2}, Ly46;->m(Ln66;)V

    .line 188
    .line 189
    .line 190
    iget-object v2, v2, Ld36;->z:La36;

    .line 191
    .line 192
    if-nez p2, :cond_a

    .line 193
    .line 194
    const-string v4, "null"

    .line 195
    .line 196
    goto :goto_1

    .line 197
    :cond_a
    move-object v4, p2

    .line 198
    :goto_1
    const-string v5, "Setting current screen to name, class"

    .line 199
    .line 200
    invoke-virtual {v2, v4, v5, v3}, La36;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    new-instance v2, Lo16;

    .line 204
    .line 205
    iget-object v0, v0, Ly46;->u:Llc6;

    .line 206
    .line 207
    invoke-static {v0}, Ly46;->k(Lcq5;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v0}, Llc6;->b1()J

    .line 211
    .line 212
    .line 213
    move-result-wide v4

    .line 214
    const-wide/16 v6, 0x0

    .line 215
    .line 216
    const-wide/16 v8, 0x0

    .line 217
    .line 218
    move-object v0, v2

    .line 219
    move-object v2, v3

    .line 220
    move-wide v3, v4

    .line 221
    const/4 v5, 0x0

    .line 222
    move-object v1, p2

    .line 223
    invoke-direct/range {v0 .. v9}, Lo16;-><init>(Ljava/lang/String;Ljava/lang/String;JZJJ)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v10, v11, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    iget-object p1, p1, Lfy5;->n:Ljava/lang/String;

    .line 230
    .line 231
    const/4 v1, 0x1

    .line 232
    invoke-virtual {p0, p1, v0, v1}, Lb26;->c0(Ljava/lang/String;Lo16;Z)V

    .line 233
    .line 234
    .line 235
    return-void

    .line 236
    :goto_2
    iget-object p0, v0, Ly46;->r:Ld36;

    .line 237
    .line 238
    invoke-static {p0}, Ly46;->m(Ln66;)V

    .line 239
    .line 240
    .line 241
    iget-object p0, p0, Ld36;->w:La36;

    .line 242
    .line 243
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 244
    .line 245
    .line 246
    move-result p1

    .line 247
    const-string v0, "Invalid class name length in setCurrentScreen. Length"

    .line 248
    .line 249
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 250
    .line 251
    .line 252
    move-result-object p1

    .line 253
    invoke-virtual {p0, p1, v0}, La36;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    return-void
.end method

.method public setDataCollectionEnabled(Z)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->d()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->c:Ly46;

    .line 5
    .line 6
    iget-object p0, p0, Ly46;->y:Li96;

    .line 7
    .line 8
    invoke-static {p0}, Ly46;->l(Lb06;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lb06;->Z()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcq5;->m:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Ly46;

    .line 17
    .line 18
    iget-object v0, v0, Ly46;->s:Lh16;

    .line 19
    .line 20
    invoke-static {v0}, Ly46;->m(Ln66;)V

    .line 21
    .line 22
    .line 23
    new-instance v1, Ld76;

    .line 24
    .line 25
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-boolean p1, v1, Ld76;->m:Z

    .line 29
    .line 30
    iput-object p0, v1, Ld76;->n:Li96;

    .line 31
    .line 32
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lh16;->i0(Ljava/lang/Runnable;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public setDefaultEventParameters(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->d()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->c:Ly46;

    .line 5
    .line 6
    iget-object p0, p0, Ly46;->y:Li96;

    .line 7
    .line 8
    invoke-static {p0}, Ly46;->l(Lb06;)V

    .line 9
    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    new-instance p1, Landroid/os/Bundle;

    .line 14
    .line 15
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    new-instance v0, Landroid/os/Bundle;

    .line 20
    .line 21
    invoke-direct {v0, p1}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 22
    .line 23
    .line 24
    move-object p1, v0

    .line 25
    :goto_0
    iget-object v0, p0, Lcq5;->m:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, Ly46;

    .line 28
    .line 29
    iget-object v0, v0, Ly46;->s:Lh16;

    .line 30
    .line 31
    invoke-static {v0}, Ly46;->m(Ln66;)V

    .line 32
    .line 33
    .line 34
    new-instance v1, La86;

    .line 35
    .line 36
    const/4 v2, 0x2

    .line 37
    invoke-direct {v1, v2}, La86;-><init>(I)V

    .line 38
    .line 39
    .line 40
    iput-object p0, v1, La86;->o:Li96;

    .line 41
    .line 42
    iput-object p1, v1, La86;->n:Landroid/os/Bundle;

    .line 43
    .line 44
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Lh16;->i0(Ljava/lang/Runnable;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public setEventInterceptor(Lrx5;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->d()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lel5;

    .line 5
    .line 6
    const/4 v1, 0x7

    .line 7
    invoke-direct {v0, v1}, Lel5;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object p0, v0, Lel5;->o:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p1, v0, Lel5;->n:Ljava/lang/Object;

    .line 13
    .line 14
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->c:Ly46;

    .line 18
    .line 19
    iget-object p1, p1, Ly46;->s:Lh16;

    .line 20
    .line 21
    invoke-static {p1}, Ly46;->m(Ln66;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Lh16;->f0()Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->c:Ly46;

    .line 29
    .line 30
    if-eqz p1, :cond_2

    .line 31
    .line 32
    iget-object p0, v1, Ly46;->y:Li96;

    .line 33
    .line 34
    invoke-static {p0}, Ly46;->l(Lb06;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Lez5;->N()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Lb06;->Z()V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Li96;->p:Lel5;

    .line 44
    .line 45
    if-eq v0, p1, :cond_1

    .line 46
    .line 47
    if-nez p1, :cond_0

    .line 48
    .line 49
    const/4 p1, 0x1

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    const/4 p1, 0x0

    .line 52
    :goto_0
    const-string v1, "EventInterceptor already set."

    .line 53
    .line 54
    invoke-static {v1, p1}, Lei2;->o(Ljava/lang/String;Z)V

    .line 55
    .line 56
    .line 57
    :cond_1
    iput-object v0, p0, Li96;->p:Lel5;

    .line 58
    .line 59
    return-void

    .line 60
    :cond_2
    iget-object p1, v1, Ly46;->s:Lh16;

    .line 61
    .line 62
    invoke-static {p1}, Ly46;->m(Ln66;)V

    .line 63
    .line 64
    .line 65
    new-instance v1, Lgy5;

    .line 66
    .line 67
    const/16 v2, 0x19

    .line 68
    .line 69
    invoke-direct {v1, v2}, Lgy5;-><init>(I)V

    .line 70
    .line 71
    .line 72
    iput-object v0, v1, Lgy5;->n:Ljava/lang/Object;

    .line 73
    .line 74
    iput-object p0, v1, Lgy5;->o:Ljava/lang/Object;

    .line 75
    .line 76
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, v1}, Lh16;->i0(Ljava/lang/Runnable;)V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method public setInstanceIdProvider(Lcy5;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->d()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setMeasurementEnabled(ZJ)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->d()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->c:Ly46;

    .line 5
    .line 6
    iget-object p0, p0, Ly46;->y:Li96;

    .line 7
    .line 8
    invoke-static {p0}, Ly46;->l(Lb06;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p0}, Lb06;->Z()V

    .line 16
    .line 17
    .line 18
    iget-object p2, p0, Lcq5;->m:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p2, Ly46;

    .line 21
    .line 22
    iget-object p2, p2, Ly46;->s:Lh16;

    .line 23
    .line 24
    invoke-static {p2}, Ly46;->m(Ln66;)V

    .line 25
    .line 26
    .line 27
    new-instance p3, Lgy5;

    .line 28
    .line 29
    const/16 v0, 0x16

    .line 30
    .line 31
    invoke-direct {p3, v0}, Lgy5;-><init>(I)V

    .line 32
    .line 33
    .line 34
    iput-object p1, p3, Lgy5;->n:Ljava/lang/Object;

    .line 35
    .line 36
    iput-object p0, p3, Lgy5;->o:Ljava/lang/Object;

    .line 37
    .line 38
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2, p3}, Lh16;->i0(Ljava/lang/Runnable;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public setMinimumSessionDuration(J)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->d()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setSessionTimeoutDuration(J)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->d()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->c:Ly46;

    .line 5
    .line 6
    iget-object p0, p0, Ly46;->y:Li96;

    .line 7
    .line 8
    invoke-static {p0}, Ly46;->l(Lb06;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcq5;->m:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Ly46;

    .line 14
    .line 15
    iget-object v0, v0, Ly46;->s:Lh16;

    .line 16
    .line 17
    invoke-static {v0}, Ly46;->m(Ln66;)V

    .line 18
    .line 19
    .line 20
    new-instance v1, Li76;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-direct {v1, v2}, Li76;-><init>(I)V

    .line 24
    .line 25
    .line 26
    iput-wide p1, v1, Li76;->n:J

    .line 27
    .line 28
    iput-object p0, v1, Li76;->o:Li96;

    .line 29
    .line 30
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lh16;->i0(Ljava/lang/Runnable;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public setSgtmDebugInfo(Landroid/content/Intent;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->d()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->c:Ly46;

    .line 5
    .line 6
    iget-object p0, p0, Ly46;->y:Li96;

    .line 7
    .line 8
    invoke-static {p0}, Ly46;->l(Lb06;)V

    .line 9
    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iget-object p0, p0, Lcq5;->m:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Ly46;

    .line 21
    .line 22
    if-nez p1, :cond_1

    .line 23
    .line 24
    iget-object p0, p0, Ly46;->r:Ld36;

    .line 25
    .line 26
    invoke-static {p0}, Ly46;->m(Ln66;)V

    .line 27
    .line 28
    .line 29
    iget-object p0, p0, Ld36;->x:La36;

    .line 30
    .line 31
    const-string p1, "Activity intent has no data. Preview Mode was not enabled."

    .line 32
    .line 33
    invoke-virtual {p0, p1}, La36;->a(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    iget-object v0, p0, Ly46;->p:Lau5;

    .line 38
    .line 39
    iget-object p0, p0, Ly46;->r:Ld36;

    .line 40
    .line 41
    sget-object v1, Ls16;->G0:Lq16;

    .line 42
    .line 43
    const/4 v2, 0x0

    .line 44
    invoke-virtual {v0, v2, v1}, Lau5;->i0(Ljava/lang/String;Lq16;)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_2

    .line 49
    .line 50
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    :cond_2
    const-string v1, "sgtm_debug_enable"

    .line 59
    .line 60
    invoke-virtual {p1, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    if-eqz v1, :cond_5

    .line 65
    .line 66
    const-string v3, "1"

    .line 67
    .line 68
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-nez v1, :cond_3

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_3
    const-string v1, "sgtm_preview_key"

    .line 76
    .line 77
    invoke-virtual {p1, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-nez v1, :cond_4

    .line 86
    .line 87
    invoke-static {p0}, Ly46;->m(Ln66;)V

    .line 88
    .line 89
    .line 90
    iget-object p0, p0, Ld36;->x:La36;

    .line 91
    .line 92
    const-string v1, "[sgtm] Preview Mode was enabled. Using the sgtmPreviewKey: "

    .line 93
    .line 94
    invoke-virtual {p0, p1, v1}, La36;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    iput-object p1, v0, Lau5;->o:Ljava/lang/String;

    .line 98
    .line 99
    :cond_4
    :goto_0
    return-void

    .line 100
    :cond_5
    :goto_1
    invoke-static {p0}, Ly46;->m(Ln66;)V

    .line 101
    .line 102
    .line 103
    iget-object p0, p0, Ld36;->x:La36;

    .line 104
    .line 105
    const-string p1, "[sgtm] Preview Mode was not enabled."

    .line 106
    .line 107
    invoke-virtual {p0, p1}, La36;->a(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    iput-object v2, v0, Lau5;->o:Ljava/lang/String;

    .line 111
    .line 112
    return-void
.end method

.method public setUserId(Ljava/lang/String;J)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->d()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->c:Ly46;

    .line 5
    .line 6
    iget-object v0, p0, Ly46;->y:Li96;

    .line 7
    .line 8
    invoke-static {v0}, Ly46;->l(Lb06;)V

    .line 9
    .line 10
    .line 11
    iget-object p0, v0, Lcq5;->m:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Ly46;

    .line 14
    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    iget-object p1, p0, Ly46;->r:Ld36;

    .line 24
    .line 25
    invoke-static {p1}, Ly46;->m(Ln66;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p1, Ld36;->u:La36;

    .line 29
    .line 30
    const-string p2, "User ID must be non-empty or null"

    .line 31
    .line 32
    invoke-virtual {p1, p2}, La36;->a(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Ly46;->p:Lau5;

    .line 36
    .line 37
    const/4 p2, 0x0

    .line 38
    sget-object p3, Ls16;->i1:Lq16;

    .line 39
    .line 40
    invoke-virtual {p1, p2, p3}, Lau5;->i0(Ljava/lang/String;Lq16;)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-eqz p1, :cond_0

    .line 45
    .line 46
    iget-object p0, p0, Ly46;->s:Lh16;

    .line 47
    .line 48
    invoke-static {p0}, Ly46;->m(Ln66;)V

    .line 49
    .line 50
    .line 51
    new-instance p1, Lg76;

    .line 52
    .line 53
    const/4 p2, 0x1

    .line 54
    invoke-direct {p1, p2}, Lg76;-><init>(I)V

    .line 55
    .line 56
    .line 57
    iput-object v0, p1, Lg76;->n:Li96;

    .line 58
    .line 59
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, p1}, Lh16;->i0(Ljava/lang/Runnable;)V

    .line 63
    .line 64
    .line 65
    :cond_0
    return-void

    .line 66
    :cond_1
    iget-object p0, p0, Ly46;->s:Lh16;

    .line 67
    .line 68
    invoke-static {p0}, Ly46;->m(Ln66;)V

    .line 69
    .line 70
    .line 71
    new-instance v1, Lgy5;

    .line 72
    .line 73
    const/16 v2, 0x1a

    .line 74
    .line 75
    invoke-direct {v1, v2}, Lgy5;-><init>(I)V

    .line 76
    .line 77
    .line 78
    iput-object v0, v1, Lgy5;->n:Ljava/lang/Object;

    .line 79
    .line 80
    iput-object p1, v1, Lgy5;->o:Ljava/lang/Object;

    .line 81
    .line 82
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0, v1}, Lh16;->i0(Ljava/lang/Runnable;)V

    .line 86
    .line 87
    .line 88
    const-string v2, "_id"

    .line 89
    .line 90
    const/4 v4, 0x1

    .line 91
    const/4 v1, 0x0

    .line 92
    move-object v3, p1

    .line 93
    move-wide v5, p2

    .line 94
    invoke-virtual/range {v0 .. v6}, Li96;->m0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;ZJ)V

    .line 95
    .line 96
    .line 97
    return-void
.end method

.method public setUserProperty(Ljava/lang/String;Ljava/lang/String;Ly62;ZJ)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->d()V

    .line 2
    .line 3
    .line 4
    invoke-static {p3}, Lpc3;->I(Ly62;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p3

    .line 8
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->c:Ly46;

    .line 9
    .line 10
    iget-object p0, p0, Ly46;->y:Li96;

    .line 11
    .line 12
    invoke-static {p0}, Ly46;->l(Lb06;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual/range {p0 .. p6}, Li96;->m0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;ZJ)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public unregisterOnMeasurementEventListener(Lrx5;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->d()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->d:Lkt;

    .line 5
    .line 6
    monitor-enter v0

    .line 7
    :try_start_0
    invoke-interface {p1}, Lrx5;->b()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Lmn4;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lx66;

    .line 20
    .line 21
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    if-nez v1, :cond_0

    .line 23
    .line 24
    new-instance v1, Lje6;

    .line 25
    .line 26
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p0, v1, Lje6;->b:Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;

    .line 30
    .line 31
    iput-object p1, v1, Lje6;->a:Lrx5;

    .line 32
    .line 33
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 34
    .line 35
    .line 36
    :cond_0
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->c:Ly46;

    .line 37
    .line 38
    iget-object p0, p0, Ly46;->y:Li96;

    .line 39
    .line 40
    invoke-static {p0}, Ly46;->l(Lb06;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Lb06;->Z()V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Li96;->q:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 47
    .line 48
    invoke-virtual {p1, v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-nez p1, :cond_1

    .line 53
    .line 54
    iget-object p0, p0, Lcq5;->m:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p0, Ly46;

    .line 57
    .line 58
    iget-object p0, p0, Ly46;->r:Ld36;

    .line 59
    .line 60
    invoke-static {p0}, Ly46;->m(Ln66;)V

    .line 61
    .line 62
    .line 63
    iget-object p0, p0, Ld36;->u:La36;

    .line 64
    .line 65
    const-string p1, "OnEventListener had not been registered"

    .line 66
    .line 67
    invoke-virtual {p0, p1}, La36;->a(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :cond_1
    return-void

    .line 71
    :catchall_0
    move-exception p0

    .line 72
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 73
    throw p0
.end method
