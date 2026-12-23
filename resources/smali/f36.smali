.class public final Lf36;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:J

.field public d:J

.field public e:Landroid/os/Bundle;


# direct methods
.method public static a(Lkv5;)Lf36;
    .locals 8

    .line 1
    new-instance v0, Lf36;

    .line 2
    .line 3
    iget-object v1, p0, Lkv5;->m:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lkv5;->o:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lkv5;->n:Lav5;

    .line 8
    .line 9
    invoke-virtual {v3}, Lav5;->g()Landroid/os/Bundle;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    iget-wide v4, p0, Lkv5;->p:J

    .line 14
    .line 15
    iget-wide v6, p0, Lkv5;->q:J

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v1, v0, Lf36;->a:Ljava/lang/String;

    .line 21
    .line 22
    iput-object v2, v0, Lf36;->b:Ljava/lang/String;

    .line 23
    .line 24
    iput-object v3, v0, Lf36;->e:Landroid/os/Bundle;

    .line 25
    .line 26
    iput-wide v4, v0, Lf36;->c:J

    .line 27
    .line 28
    iput-wide v6, v0, Lf36;->d:J

    .line 29
    .line 30
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 31
    .line 32
    .line 33
    return-object v0
.end method


# virtual methods
.method public final b()Lkv5;
    .locals 8

    .line 1
    new-instance v0, Lkv5;

    .line 2
    .line 3
    new-instance v2, Lav5;

    .line 4
    .line 5
    new-instance v1, Landroid/os/Bundle;

    .line 6
    .line 7
    iget-object v3, p0, Lf36;->e:Landroid/os/Bundle;

    .line 8
    .line 9
    invoke-direct {v1, v3}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {v2, v1}, Lav5;-><init>(Landroid/os/Bundle;)V

    .line 13
    .line 14
    .line 15
    iget-object v3, p0, Lf36;->b:Ljava/lang/String;

    .line 16
    .line 17
    iget-wide v4, p0, Lf36;->c:J

    .line 18
    .line 19
    iget-object v1, p0, Lf36;->a:Ljava/lang/String;

    .line 20
    .line 21
    iget-wide v6, p0, Lf36;->d:J

    .line 22
    .line 23
    invoke-direct/range {v0 .. v7}, Lkv5;-><init>(Ljava/lang/String;Lav5;Ljava/lang/String;JJ)V

    .line 24
    .line 25
    .line 26
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    iget-object v0, p0, Lf36;->b:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lf36;->e:Landroid/os/Bundle;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    iget-object p0, p0, Lf36;->a:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    add-int/lit8 v2, v2, 0xd

    .line 32
    .line 33
    add-int/2addr v2, v3

    .line 34
    new-instance v3, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    add-int/lit8 v2, v2, 0x8

    .line 37
    .line 38
    add-int/2addr v2, v4

    .line 39
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 40
    .line 41
    .line 42
    const-string v2, "origin="

    .line 43
    .line 44
    const-string v4, ",name="

    .line 45
    .line 46
    invoke-static {v3, v2, v0, v4, p0}, Lrv0;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const-string p0, ",params="

    .line 50
    .line 51
    invoke-static {v3, p0, v1}, Lpp3;->t(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0
.end method
