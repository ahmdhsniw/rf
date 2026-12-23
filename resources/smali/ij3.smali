.class public final Lij3;
.super Lds4;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Landroid/os/Parcelable;
.implements Liq4;
.implements Lur4;
.implements Lk73;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lij3;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public n:Lfq4;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lo3;

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lo3;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lij3;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(F)V
    .locals 4

    .line 1
    invoke-direct {p0}, Lds4;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Leq4;->h()Lyp4;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v1, Lfq4;

    .line 9
    .line 10
    invoke-virtual {v0}, Lyp4;->g()J

    .line 11
    .line 12
    .line 13
    move-result-wide v2

    .line 14
    invoke-direct {v1, p1, v2, v3}, Lfq4;-><init>(FJ)V

    .line 15
    .line 16
    .line 17
    instance-of v0, v0, Lrz1;

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    new-instance v0, Lfq4;

    .line 22
    .line 23
    const-wide/16 v2, 0x1

    .line 24
    .line 25
    invoke-direct {v0, p1, v2, v3}, Lfq4;-><init>(FJ)V

    .line 26
    .line 27
    .line 28
    iput-object v0, v1, Les4;->b:Les4;

    .line 29
    .line 30
    :cond_0
    iput-object v1, p0, Lij3;->n:Lfq4;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final a()Les4;
    .locals 0

    .line 1
    iget-object p0, p0, Lij3;->n:Lfq4;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b(Les4;Les4;Les4;)Les4;
    .locals 0

    .line 1
    move-object p0, p2

    .line 2
    check-cast p0, Lfq4;

    .line 3
    .line 4
    check-cast p3, Lfq4;

    .line 5
    .line 6
    iget p0, p0, Lfq4;->c:F

    .line 7
    .line 8
    iget p1, p3, Lfq4;->c:F

    .line 9
    .line 10
    cmpg-float p0, p0, p1

    .line 11
    .line 12
    if-nez p0, :cond_0

    .line 13
    .line 14
    return-object p2

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return-object p0
.end method

.method public final c()Lkq4;
    .locals 0

    .line 1
    sget-object p0, Lhn1;->V:Lhn1;

    .line 2
    .line 3
    return-object p0
.end method

.method public final d(Les4;)V
    .locals 0

    .line 1
    check-cast p1, Lfq4;

    .line 2
    .line 3
    iput-object p1, p0, Lij3;->n:Lfq4;

    .line 4
    .line 5
    return-void
.end method

.method public final describeContents()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final g()F
    .locals 1

    .line 1
    iget-object v0, p0, Lij3;->n:Lfq4;

    .line 2
    .line 3
    invoke-static {v0, p0}, Leq4;->s(Les4;Lcs4;)Les4;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lfq4;

    .line 8
    .line 9
    iget p0, p0, Lfq4;->c:F

    .line 10
    .line 11
    return p0
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lij3;->g()F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final h(F)V
    .locals 4

    .line 1
    iget-object v0, p0, Lij3;->n:Lfq4;

    .line 2
    .line 3
    invoke-static {v0}, Leq4;->f(Les4;)Les4;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lfq4;

    .line 8
    .line 9
    iget v1, v0, Lfq4;->c:F

    .line 10
    .line 11
    cmpg-float v1, v1, p1

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v1, p0, Lij3;->n:Lfq4;

    .line 17
    .line 18
    sget-object v2, Leq4;->c:Ljava/lang/Object;

    .line 19
    .line 20
    monitor-enter v2

    .line 21
    :try_start_0
    invoke-static {}, Leq4;->h()Lyp4;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-static {v1, p0, v3, v0}, Leq4;->n(Les4;Lds4;Lyp4;Les4;)Les4;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lfq4;

    .line 30
    .line 31
    iput p1, v0, Lfq4;->c:F
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    .line 33
    monitor-exit v2

    .line 34
    invoke-static {v3, p0}, Leq4;->l(Lyp4;Lcs4;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :catchall_0
    move-exception p0

    .line 39
    monitor-exit v2

    .line 40
    throw p0
.end method

.method public final setValue(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Number;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-virtual {p0, p1}, Lij3;->h(F)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lij3;->n:Lfq4;

    .line 2
    .line 3
    invoke-static {v0}, Leq4;->f(Les4;)Les4;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lfq4;

    .line 8
    .line 9
    iget v0, v0, Lfq4;->c:F

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    const-string v2, "MutableFloatState(value="

    .line 18
    .line 19
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v0, ")@"

    .line 26
    .line 27
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lij3;->g()F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeFloat(F)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
