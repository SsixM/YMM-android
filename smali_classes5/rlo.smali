.class public interface abstract Lrlo;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lqcz;
    with = Lslo;
.end annotation


# static fields
.field public static final Companion:Lqlo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x4590958a

    and-int/lit16 v0, v0, 0x5c69

    neg-int v0, v0

    neg-int v0, v0

    sget-object v0, Lqlo;->a:Lqlo;

    sput-object v0, Lrlo;->Companion:Lqlo;

    return-void
.end method
