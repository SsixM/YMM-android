.class public abstract Lry4;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/util/logging/Logger;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x14bea10e

    mul-int/lit16 v0, v0, 0x6116

    and-int/lit16 v0, v0, 0x34ff

    const-class v0, Luy4;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, Lry4;->a:Ljava/util/logging/Logger;

    return-void
.end method
