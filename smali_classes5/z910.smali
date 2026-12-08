.class public abstract Lz910;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lqcz;
    with = Lw710;
.end annotation


# static fields
.field public static final Companion:Lc910;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x6

    new-instance v0, Lc910;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lz910;->Companion:Lc910;

    return-void
.end method
