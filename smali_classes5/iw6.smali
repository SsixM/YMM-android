.class public interface abstract Liw6;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lqcz;
.end annotation


# static fields
.field public static final Companion:Lxv6;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x38080000

    and-int/lit8 v0, v0, 0x27

    sget-object v0, Lxv6;->a:Lxv6;

    sput-object v0, Liw6;->Companion:Lxv6;

    return-void
.end method
