.class public final enum Lorg/msgpack/value/Variable$Type;
.super Ljava/lang/Enum;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/msgpack/value/Variable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Type"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lorg/msgpack/value/Variable$Type;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lorg/msgpack/value/Variable$Type;

.field public static final enum BIG_INTEGER:Lorg/msgpack/value/Variable$Type;

.field public static final enum BOOLEAN:Lorg/msgpack/value/Variable$Type;

.field public static final enum BYTE_ARRAY:Lorg/msgpack/value/Variable$Type;

.field public static final enum DOUBLE:Lorg/msgpack/value/Variable$Type;

.field public static final enum EXTENSION:Lorg/msgpack/value/Variable$Type;

.field public static final enum LIST:Lorg/msgpack/value/Variable$Type;

.field public static final enum LONG:Lorg/msgpack/value/Variable$Type;

.field public static final enum MAP:Lorg/msgpack/value/Variable$Type;

.field public static final enum NULL:Lorg/msgpack/value/Variable$Type;

.field public static final enum RAW_STRING:Lorg/msgpack/value/Variable$Type;

.field public static final enum TIMESTAMP:Lorg/msgpack/value/Variable$Type;


# instance fields
.field private final valueType:Lorg/msgpack/value/ValueType;


# direct methods
.method static constructor <clinit>()V
    .locals 14

    .line 1
    new-instance v0, Lorg/msgpack/value/Variable$Type;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Lorg/msgpack/value/ValueType;->NIL:Lorg/msgpack/value/ValueType;

    .line 5
    .line 6
    const-string v3, "NULL"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Lorg/msgpack/value/Variable$Type;-><init>(Ljava/lang/String;ILorg/msgpack/value/ValueType;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lorg/msgpack/value/Variable$Type;->NULL:Lorg/msgpack/value/Variable$Type;

    .line 12
    .line 13
    new-instance v1, Lorg/msgpack/value/Variable$Type;

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    sget-object v3, Lorg/msgpack/value/ValueType;->BOOLEAN:Lorg/msgpack/value/ValueType;

    .line 17
    .line 18
    const-string v4, "BOOLEAN"

    .line 19
    .line 20
    invoke-direct {v1, v4, v2, v3}, Lorg/msgpack/value/Variable$Type;-><init>(Ljava/lang/String;ILorg/msgpack/value/ValueType;)V

    .line 21
    .line 22
    .line 23
    sput-object v1, Lorg/msgpack/value/Variable$Type;->BOOLEAN:Lorg/msgpack/value/Variable$Type;

    .line 24
    .line 25
    new-instance v2, Lorg/msgpack/value/Variable$Type;

    .line 26
    .line 27
    sget-object v3, Lorg/msgpack/value/ValueType;->INTEGER:Lorg/msgpack/value/ValueType;

    .line 28
    .line 29
    const-string v4, "LONG"

    .line 30
    .line 31
    const/4 v5, 0x2

    .line 32
    invoke-direct {v2, v4, v5, v3}, Lorg/msgpack/value/Variable$Type;-><init>(Ljava/lang/String;ILorg/msgpack/value/ValueType;)V

    .line 33
    .line 34
    .line 35
    sput-object v2, Lorg/msgpack/value/Variable$Type;->LONG:Lorg/msgpack/value/Variable$Type;

    .line 36
    .line 37
    move-object v4, v3

    .line 38
    new-instance v3, Lorg/msgpack/value/Variable$Type;

    .line 39
    .line 40
    const-string v5, "BIG_INTEGER"

    .line 41
    .line 42
    const/4 v6, 0x3

    .line 43
    invoke-direct {v3, v5, v6, v4}, Lorg/msgpack/value/Variable$Type;-><init>(Ljava/lang/String;ILorg/msgpack/value/ValueType;)V

    .line 44
    .line 45
    .line 46
    sput-object v3, Lorg/msgpack/value/Variable$Type;->BIG_INTEGER:Lorg/msgpack/value/Variable$Type;

    .line 47
    .line 48
    new-instance v4, Lorg/msgpack/value/Variable$Type;

    .line 49
    .line 50
    const/4 v5, 0x4

    .line 51
    sget-object v6, Lorg/msgpack/value/ValueType;->FLOAT:Lorg/msgpack/value/ValueType;

    .line 52
    .line 53
    const-string v7, "DOUBLE"

    .line 54
    .line 55
    invoke-direct {v4, v7, v5, v6}, Lorg/msgpack/value/Variable$Type;-><init>(Ljava/lang/String;ILorg/msgpack/value/ValueType;)V

    .line 56
    .line 57
    .line 58
    sput-object v4, Lorg/msgpack/value/Variable$Type;->DOUBLE:Lorg/msgpack/value/Variable$Type;

    .line 59
    .line 60
    new-instance v5, Lorg/msgpack/value/Variable$Type;

    .line 61
    .line 62
    const/4 v6, 0x5

    .line 63
    sget-object v7, Lorg/msgpack/value/ValueType;->BINARY:Lorg/msgpack/value/ValueType;

    .line 64
    .line 65
    const-string v8, "BYTE_ARRAY"

    .line 66
    .line 67
    invoke-direct {v5, v8, v6, v7}, Lorg/msgpack/value/Variable$Type;-><init>(Ljava/lang/String;ILorg/msgpack/value/ValueType;)V

    .line 68
    .line 69
    .line 70
    sput-object v5, Lorg/msgpack/value/Variable$Type;->BYTE_ARRAY:Lorg/msgpack/value/Variable$Type;

    .line 71
    .line 72
    new-instance v6, Lorg/msgpack/value/Variable$Type;

    .line 73
    .line 74
    const/4 v7, 0x6

    .line 75
    sget-object v8, Lorg/msgpack/value/ValueType;->STRING:Lorg/msgpack/value/ValueType;

    .line 76
    .line 77
    const-string v9, "RAW_STRING"

    .line 78
    .line 79
    invoke-direct {v6, v9, v7, v8}, Lorg/msgpack/value/Variable$Type;-><init>(Ljava/lang/String;ILorg/msgpack/value/ValueType;)V

    .line 80
    .line 81
    .line 82
    sput-object v6, Lorg/msgpack/value/Variable$Type;->RAW_STRING:Lorg/msgpack/value/Variable$Type;

    .line 83
    .line 84
    new-instance v7, Lorg/msgpack/value/Variable$Type;

    .line 85
    .line 86
    const/4 v8, 0x7

    .line 87
    sget-object v9, Lorg/msgpack/value/ValueType;->ARRAY:Lorg/msgpack/value/ValueType;

    .line 88
    .line 89
    const-string v10, "LIST"

    .line 90
    .line 91
    invoke-direct {v7, v10, v8, v9}, Lorg/msgpack/value/Variable$Type;-><init>(Ljava/lang/String;ILorg/msgpack/value/ValueType;)V

    .line 92
    .line 93
    .line 94
    sput-object v7, Lorg/msgpack/value/Variable$Type;->LIST:Lorg/msgpack/value/Variable$Type;

    .line 95
    .line 96
    new-instance v8, Lorg/msgpack/value/Variable$Type;

    .line 97
    .line 98
    const/16 v9, 0x8

    .line 99
    .line 100
    sget-object v10, Lorg/msgpack/value/ValueType;->MAP:Lorg/msgpack/value/ValueType;

    .line 101
    .line 102
    const-string v11, "MAP"

    .line 103
    .line 104
    invoke-direct {v8, v11, v9, v10}, Lorg/msgpack/value/Variable$Type;-><init>(Ljava/lang/String;ILorg/msgpack/value/ValueType;)V

    .line 105
    .line 106
    .line 107
    sput-object v8, Lorg/msgpack/value/Variable$Type;->MAP:Lorg/msgpack/value/Variable$Type;

    .line 108
    .line 109
    new-instance v9, Lorg/msgpack/value/Variable$Type;

    .line 110
    .line 111
    sget-object v10, Lorg/msgpack/value/ValueType;->EXTENSION:Lorg/msgpack/value/ValueType;

    .line 112
    .line 113
    const-string v11, "EXTENSION"

    .line 114
    .line 115
    const/16 v12, 0x9

    .line 116
    .line 117
    invoke-direct {v9, v11, v12, v10}, Lorg/msgpack/value/Variable$Type;-><init>(Ljava/lang/String;ILorg/msgpack/value/ValueType;)V

    .line 118
    .line 119
    .line 120
    sput-object v9, Lorg/msgpack/value/Variable$Type;->EXTENSION:Lorg/msgpack/value/Variable$Type;

    .line 121
    .line 122
    move-object v11, v10

    .line 123
    new-instance v10, Lorg/msgpack/value/Variable$Type;

    .line 124
    .line 125
    const-string v12, "TIMESTAMP"

    .line 126
    .line 127
    const/16 v13, 0xa

    .line 128
    .line 129
    invoke-direct {v10, v12, v13, v11}, Lorg/msgpack/value/Variable$Type;-><init>(Ljava/lang/String;ILorg/msgpack/value/ValueType;)V

    .line 130
    .line 131
    .line 132
    sput-object v10, Lorg/msgpack/value/Variable$Type;->TIMESTAMP:Lorg/msgpack/value/Variable$Type;

    .line 133
    .line 134
    filled-new-array/range {v0 .. v10}, [Lorg/msgpack/value/Variable$Type;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    sput-object v0, Lorg/msgpack/value/Variable$Type;->$VALUES:[Lorg/msgpack/value/Variable$Type;

    .line 139
    .line 140
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILorg/msgpack/value/ValueType;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/msgpack/value/ValueType;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lorg/msgpack/value/Variable$Type;->valueType:Lorg/msgpack/value/ValueType;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lorg/msgpack/value/Variable$Type;
    .locals 1

    .line 1
    const-class v0, Lorg/msgpack/value/Variable$Type;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lorg/msgpack/value/Variable$Type;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lorg/msgpack/value/Variable$Type;
    .locals 1

    .line 1
    sget-object v0, Lorg/msgpack/value/Variable$Type;->$VALUES:[Lorg/msgpack/value/Variable$Type;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lorg/msgpack/value/Variable$Type;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lorg/msgpack/value/Variable$Type;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public getValueType()Lorg/msgpack/value/ValueType;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/msgpack/value/Variable$Type;->valueType:Lorg/msgpack/value/ValueType;

    .line 2
    .line 3
    return-object p0
.end method
