.class public final Lbly;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lbly;

.field public static volatile b:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lbly;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lbly;->a:Lbly;

    nop

    const/4 v0, 0x7

    neg-int v0, v0

    sget-object v0, Ly6e;->a:Ly6e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v0, Lbly;->b:Ljava/util/Map;

    return-void
.end method
