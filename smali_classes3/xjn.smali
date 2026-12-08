.class public final Lxjn;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lqcz;
.end annotation


# static fields
.field public static final Companion:Lwjn;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x5f7b

    and-int/lit8 v0, v0, 0x70

    add-int/lit8 v0, v0, 0xb

    or-int/lit8 v0, v0, 0x60

    new-instance v0, Lwjn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lxjn;->Companion:Lwjn;

    return-void
.end method
