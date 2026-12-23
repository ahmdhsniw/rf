.class public final Ljw3;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lhi4;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Lmd0;

.field public c:Lld0;

.field public d:Lji2;

.field public e:Lyg3;

.field public f:Ljava/lang/Integer;


# direct methods
.method public static a(Ljava/lang/String;Lld0;Lji2;Lyg3;Ljava/lang/Integer;)Ljw3;
    .locals 2

    .line 1
    sget-object v0, Lyg3;->q:Lyg3;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-ne p3, v0, :cond_1

    .line 5
    .line 6
    if-nez p4, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const-string p0, "Keys with output prefix type raw should not have an id requirement."

    .line 10
    .line 11
    invoke-static {p0}, Lrg1;->o(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-object v1

    .line 15
    :cond_1
    if-eqz p4, :cond_2

    .line 16
    .line 17
    :goto_0
    new-instance v0, Ljw3;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p0, v0, Ljw3;->a:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {p0}, Luc5;->b(Ljava/lang/String;)Lmd0;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    iput-object p0, v0, Ljw3;->b:Lmd0;

    .line 29
    .line 30
    iput-object p1, v0, Ljw3;->c:Lld0;

    .line 31
    .line 32
    iput-object p2, v0, Ljw3;->d:Lji2;

    .line 33
    .line 34
    iput-object p3, v0, Ljw3;->e:Lyg3;

    .line 35
    .line 36
    iput-object p4, v0, Ljw3;->f:Ljava/lang/Integer;

    .line 37
    .line 38
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 39
    .line 40
    .line 41
    return-object v0

    .line 42
    :cond_2
    const-string p0, "Keys with output prefix type different from raw should have an id requirement."

    .line 43
    .line 44
    invoke-static {p0}, Lrg1;->o(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-object v1
.end method
