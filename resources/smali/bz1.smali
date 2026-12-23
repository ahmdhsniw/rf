.class public final Lbz1;
.super Lr33;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ll75;


# static fields
.field public static final B:Lue0;


# instance fields
.field public A:Laz1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lue0;

    .line 2
    .line 3
    const/16 v1, 0xc

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lue0;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lbz1;->B:Lue0;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final s()Ljava/lang/Object;
    .locals 0

    .line 1
    sget-object p0, Lbz1;->B:Lue0;

    .line 2
    .line 3
    return-object p0
.end method
