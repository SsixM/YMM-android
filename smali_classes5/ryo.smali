.class public interface abstract Lryo;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lqcz;
    with = Lsyo;
.end annotation


# static fields
.field public static final Companion:Lqyo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x53de0000

    neg-int v0, v0

    sget-object v0, Lqyo;->a:Lqyo;

    sput-object v0, Lryo;->Companion:Lqyo;

    return-void
.end method
