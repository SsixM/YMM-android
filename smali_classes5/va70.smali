.class public final Lva70;
.super Ljava/lang/Object;


# static fields
.field private static final Companion:Lua70;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x66fd

    and-int/lit8 v0, v0, 0x2a

    or-int/lit8 v0, v0, 0x3

    shr-int/lit8 v0, v0, 0x3

    const/16 v0, 0x3067

    new-instance v0, Lua70;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lva70;->Companion:Lua70;

    return-void
.end method
