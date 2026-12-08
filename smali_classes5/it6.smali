.class public interface abstract Lit6;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lqcz;
.end annotation


# static fields
.field public static final Companion:Lcs6;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x4

    and-int/lit8 v0, v0, 0x1b

    move v0, v0

    sget-object v0, Lcs6;->a:Lcs6;

    sput-object v0, Lit6;->Companion:Lcs6;

    return-void
.end method
