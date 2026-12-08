.class public interface abstract Lfmo;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lqcz;
    with = Lgmo;
.end annotation


# static fields
.field public static final Companion:Lemo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x3c0712f5

    shr-int/lit8 v0, v0, 0x4e

    xor-int/lit16 v0, v0, 0x115d

    mul-int/lit8 v0, v0, 0x79

    sget-object v0, Lemo;->a:Lemo;

    sput-object v0, Lfmo;->Companion:Lemo;

    return-void
.end method
