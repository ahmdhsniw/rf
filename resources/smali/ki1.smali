.class public final Lki1;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lvh4;
.implements Lcg1;


# static fields
.field public static final a:Lki1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lki1;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lki1;->a:Lki1;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 0

    .line 1
    sget-object p0, Lfi1;->m:Lfi1;

    .line 2
    .line 3
    return-object p0
.end method

.method public final take()Lvh4;
    .locals 0

    .line 1
    sget-object p0, Lki1;->a:Lki1;

    .line 2
    .line 3
    return-object p0
.end method
