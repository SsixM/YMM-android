.class public final Lq2w;
.super Lu2w;


# static fields
.field public static final a:Lq2w;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0xf2a0000

    not-int v0, v0

    and-int/lit8 v0, v0, 0x39

    neg-int v0, v0

    const v0, 0x53ab5a42

    new-instance v0, Lq2w;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lq2w;->a:Lq2w;

    return-void
.end method
