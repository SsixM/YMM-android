.class public interface abstract Leiv;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lpcz;
    value = "ComparisonValue"
.end annotation

.annotation runtime Lqcz;
.end annotation


# static fields
.field public static final Companion:Luhv;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x6e7b525e

    mul-int/lit16 v0, v0, 0x1b61

    neg-int v0, v0

    sget-object v0, Luhv;->a:Luhv;

    sput-object v0, Leiv;->Companion:Luhv;

    return-void
.end method
