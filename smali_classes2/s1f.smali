.class public abstract Ls1f;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/util/HashSet;

.field public static b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x5

    xor-int/lit16 v0, v0, 0x77a0

    add-int/lit8 v0, v0, 0x1a

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    sput-object v0, Ls1f;->a:Ljava/util/HashSet;

    const-string v0, "goog.exo.core"

    sput-object v0, Ls1f;->b:Ljava/lang/String;

    return-void
.end method
