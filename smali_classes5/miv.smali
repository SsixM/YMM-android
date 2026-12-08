.class public interface abstract Lmiv;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lpcz;
    value = "ContainsValue"
.end annotation

.annotation runtime Lqcz;
.end annotation


# static fields
.field public static final Companion:Lfiv;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x4efa

    sget-object v0, Lfiv;->a:Lfiv;

    sput-object v0, Lmiv;->Companion:Lfiv;

    return-void
.end method
