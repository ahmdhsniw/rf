.class public final Lwr0;
.super Lw1;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lwr0;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public m:Lh84;

.field public n:Z

.field public o:Z

.field public p:[I

.field public q:I

.field public r:[I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lzy5;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, v1}, Lzy5;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lwr0;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    .line 1
    const/16 v0, 0x4f45

    .line 2
    .line 3
    invoke-static {p1, v0}, Ltz2;->O(Landroid/os/Parcel;I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    iget-object v2, p0, Lwr0;->m:Lh84;

    .line 9
    .line 10
    invoke-static {p1, v1, v2, p2}, Ltz2;->H(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 11
    .line 12
    .line 13
    iget-boolean p2, p0, Lwr0;->n:Z

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    const/4 v2, 0x4

    .line 17
    invoke-static {p1, v1, v2}, Ltz2;->N(Landroid/os/Parcel;II)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 21
    .line 22
    .line 23
    iget-boolean p2, p0, Lwr0;->o:Z

    .line 24
    .line 25
    const/4 v1, 0x3

    .line 26
    invoke-static {p1, v1, v2}, Ltz2;->N(Landroid/os/Parcel;II)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 30
    .line 31
    .line 32
    iget-object p2, p0, Lwr0;->p:[I

    .line 33
    .line 34
    invoke-static {p1, v2, p2}, Ltz2;->G(Landroid/os/Parcel;I[I)V

    .line 35
    .line 36
    .line 37
    iget p2, p0, Lwr0;->q:I

    .line 38
    .line 39
    const/4 v1, 0x5

    .line 40
    invoke-static {p1, v1, v2}, Ltz2;->N(Landroid/os/Parcel;II)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 44
    .line 45
    .line 46
    const/4 p2, 0x6

    .line 47
    iget-object p0, p0, Lwr0;->r:[I

    .line 48
    .line 49
    invoke-static {p1, p2, p0}, Ltz2;->G(Landroid/os/Parcel;I[I)V

    .line 50
    .line 51
    .line 52
    invoke-static {p1, v0}, Ltz2;->P(Landroid/os/Parcel;I)V

    .line 53
    .line 54
    .line 55
    return-void
.end method
