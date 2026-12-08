.class public interface abstract Lxn00;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lqcz;
    with = Lyn00;
.end annotation


# static fields
.field public static final Companion:Lwn00;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x45e00000    # 7168.0f

    neg-int v0, v0

    sget-object v0, Lwn00;->a:Lwn00;

    sput-object v0, Lxn00;->Companion:Lwn00;

    return-void
.end method
