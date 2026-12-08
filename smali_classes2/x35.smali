.class public final Lx35;
.super Lysr;


# static fields
.field public static final b:Lx35;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x1a9e

    neg-int v0, v0

    xor-int/lit8 v0, v0, 0x1b

    xor-int/lit16 v0, v0, 0x721e

    new-instance v0, Lx35;

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lysr;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lx35;->b:Lx35;

    return-void
.end method
