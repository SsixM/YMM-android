.class public final Lzvk;
.super Lfwk;


# static fields
.field public static final a:Lzvk;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x607b

    neg-int v0, v0

    mul-int/lit16 v0, v0, 0x5540

    add-int/lit8 v0, v0, 0x61

    new-instance v0, Lzvk;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lzvk;->a:Lzvk;

    return-void
.end method
