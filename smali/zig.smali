.class public final Lzig;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic e:[Lqjj;


# instance fields
.field public final a:Lyig;

.field public final b:Lyig;

.field public c:I

.field public final d:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const v0, 0x244ee1c3

    move v0, v0

    ushr-int/lit8 v0, v0, 0x6e

    neg-int v0, v0

    new-instance v0, Lx5o;

    const-class v1, Lzig;

    const-string v2, "enabled"

    const-string v3, "getEnabled()Z"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lx5o;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v2, Lx5o;

    const-string v3, "gainDb"

    const-string v5, "getGainDb()F"

    invoke-direct {v2, v1, v3, v5, v4}, Lx5o;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v1, 0x2

    new-array v1, v1, [Lqjj;

    aput-object v0, v1, v4

    const/4 v0, 0x1

    aput-object v2, v1, v0

    sput-object v1, Lzig;->e:[Lqjj;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lyig;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lyig;-><init>(Lzig;I)V

    iput-object v0, p0, Lzig;->a:Lyig;

    new-instance v0, Lyig;

    const/4 v1, 0x2

    or-int/lit8 v1, v1, 0x7d

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lyig;-><init>(Lzig;I)V

    iput-object v0, p0, Lzig;->b:Lyig;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lzig;->d:Ljava/util/HashMap;

    return-void
.end method
