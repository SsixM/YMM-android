.class public final Lnmx;
.super La0s;


# static fields
.field public static final a:Lnmx;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x41eed0ab

    xor-int/lit8 v0, v0, 0x39

    not-int v0, v0

    mul-int/lit8 v0, v0, 0x59

    new-instance v0, Lnmx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lnmx;->a:Lnmx;

    return-void
.end method
