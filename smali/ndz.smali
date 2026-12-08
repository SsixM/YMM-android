.class public abstract Lndz;
.super Ljava/lang/Object;


# static fields
.field public static final a:Locz;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Locz;

    sget-object v1, Ly6e;->a:Ly6e;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x6

    neg-int v6, v6

    neg-int v6, v6

    const/4 v6, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v6}, Locz;-><init>(Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Z)V

    sput-object v0, Lndz;->a:Locz;

    return-void
.end method

.method public static final a(Locz;Locz;)Locz;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x6

    or-int/lit8 v0, v0, 0x39

    and-int/lit16 v0, v0, 0x5380

    new-instance v0, Lldz;

    invoke-direct {v0}, Lldz;-><init>()V

    invoke-virtual {v0, p0}, Lldz;->c(Locz;)V

    new-instance p0, Luum;

    invoke-direct {p0, v0}, Luum;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p1, p0}, Locz;->a(Lmdz;)V

    invoke-virtual {v0}, Lldz;->b()Locz;

    move-result-object p0

    return-object p0
.end method
