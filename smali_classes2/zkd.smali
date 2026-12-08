.class public abstract Lzkd;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Ltkd;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ltkd;-><init>(F)V

    new-instance v2, Ltkd;

    const/high16 v3, 0x44160000    # 600.0f

    invoke-direct {v2, v3}, Ltkd;-><init>(F)V

    const/high16 v4, 0x1ea50000

    xor-int/lit8 v4, v4, 0x36

    new-instance v4, Ltkd;

    const/high16 v5, 0x44520000    # 840.0f

    invoke-direct {v4, v5}, Ltkd;-><init>(F)V

    filled-new-array {v0, v2, v4}, [Ltkd;

    move-result-object v0

    invoke-static {v0}, Ltj1;->g0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lzkd;->a:Ljava/util/Set;

    new-instance v0, Ltkd;

    invoke-direct {v0, v1}, Ltkd;-><init>(F)V

    new-instance v1, Ltkd;

    invoke-direct {v1, v3}, Ltkd;-><init>(F)V

    new-instance v2, Ltkd;

    invoke-direct {v2, v5}, Ltkd;-><init>(F)V

    new-instance v3, Ltkd;

    const/high16 v4, 0x44960000    # 1200.0f

    invoke-direct {v3, v4}, Ltkd;-><init>(F)V

    new-instance v4, Ltkd;

    const/high16 v5, 0x44c80000    # 1600.0f

    invoke-direct {v4, v5}, Ltkd;-><init>(F)V

    filled-new-array {v0, v1, v2, v3, v4}, [Ltkd;

    move-result-object v0

    invoke-static {v0}, Ltj1;->g0([Ljava/lang/Object;)Ljava/util/Set;

    return-void
.end method
