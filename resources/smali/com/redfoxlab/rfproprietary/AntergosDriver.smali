.class public final Lcom/redfoxlab/rfproprietary/AntergosDriver;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# static fields
.field public static final a:Lcom/redfoxlab/rfproprietary/AntergosDriver;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/redfoxlab/rfproprietary/AntergosDriver;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/redfoxlab/rfproprietary/AntergosDriver;->a:Lcom/redfoxlab/rfproprietary/AntergosDriver;

    .line 7
    .line 8
    const-wide v0, -0x1dbd140404bd8L

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final native collectThermalBaseline()Ljava/lang/String;
.end method

.method public final native getAltCertHash()Ljava/lang/String;
.end method

.method public final native getExpectedCertHash()Ljava/lang/String;
.end method

.method public final native getThermalConfig()Ljava/lang/String;
.end method
