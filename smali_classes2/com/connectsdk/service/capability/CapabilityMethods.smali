.class public interface abstract Lcom/connectsdk/service/capability/CapabilityMethods;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/connectsdk/service/capability/CapabilityMethods$CapabilityPriorityLevel;
    }
.end annotation


# static fields
.field public static final ANY_PATTERN:Ljava/util/regex/Pattern;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x5d88cfcd

    xor-int/lit16 v0, v0, 0x3289

    or-int/lit8 v0, v0, 0x35

    and-int/lit8 v0, v0, 0x5e

    const/16 v0, 0x19d7

    const-string v0, ".+\\.(?=Any)"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/connectsdk/service/capability/CapabilityMethods;->ANY_PATTERN:Ljava/util/regex/Pattern;

    return-void
.end method
