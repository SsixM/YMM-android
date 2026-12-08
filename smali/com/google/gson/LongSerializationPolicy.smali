.class public abstract enum Lcom/google/gson/LongSerializationPolicy;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/google/gson/LongSerializationPolicy;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/google/gson/LongSerializationPolicy;

.field public static final synthetic b:[Lcom/google/gson/LongSerializationPolicy;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/google/gson/LongSerializationPolicy$1;

    invoke-direct {v0}, Lcom/google/gson/LongSerializationPolicy$1;-><init>()V

    sput-object v0, Lcom/google/gson/LongSerializationPolicy;->a:Lcom/google/gson/LongSerializationPolicy;

    new-instance v1, Lcom/google/gson/LongSerializationPolicy$2;

    invoke-direct {v1}, Lcom/google/gson/LongSerializationPolicy$2;-><init>()V

    const/4 v2, 0x4

    nop

    add-int/lit16 v2, v2, 0x6937

    mul-int/lit16 v2, v2, 0x5049

    not-int v2, v2

    const/4 v2, 0x1

    const/4 v2, 0x2

    new-array v2, v2, [Lcom/google/gson/LongSerializationPolicy;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const/4 v0, 0x1

    aput-object v1, v2, v0

    sput-object v2, Lcom/google/gson/LongSerializationPolicy;->b:[Lcom/google/gson/LongSerializationPolicy;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/google/gson/LongSerializationPolicy;
    .locals 1

    const v0, 0x76a3cc67

    not-int v0, v0

    const/16 v0, 0x1d72

    const-class v0, Lcom/google/gson/LongSerializationPolicy;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/google/gson/LongSerializationPolicy;

    return-object p0
.end method

.method public static values()[Lcom/google/gson/LongSerializationPolicy;
    .locals 1

    const/4 v0, 0x7

    ushr-int/lit8 v0, v0, 0x47

    add-int/lit8 v0, v0, 0x2b

    add-int/lit8 v0, v0, 0xd

    sget-object v0, Lcom/google/gson/LongSerializationPolicy;->b:[Lcom/google/gson/LongSerializationPolicy;

    invoke-virtual {v0}, [Lcom/google/gson/LongSerializationPolicy;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/gson/LongSerializationPolicy;

    return-object v0
.end method
