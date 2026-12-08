.class public interface abstract Lfr7;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lcej;
    discriminator = "typename"
.end annotation

.annotation runtime Lqcz;
.end annotation


# static fields
.field public static final Companion:Lrq7;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x3259fd4f

    or-int/lit8 v0, v0, 0x1f

    sget-object v0, Lrq7;->a:Lrq7;

    sput-object v0, Lfr7;->Companion:Lrq7;

    return-void
.end method
