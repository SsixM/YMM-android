.class public abstract Lvkd;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/4 v0, 0x2

    rsub-int/lit8 v0, v0, 0x8

    ushr-int/lit8 v0, v0, 0x56

    or-int/lit8 v0, v0, 0x40

    new-instance v0, Ltkd;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ltkd;-><init>(F)V

    new-instance v1, Ltkd;

    const/high16 v2, 0x43f00000    # 480.0f

    invoke-direct {v1, v2}, Ltkd;-><init>(F)V

    new-instance v2, Ltkd;

    const/high16 v3, 0x44610000    # 900.0f

    invoke-direct {v2, v3}, Ltkd;-><init>(F)V

    filled-new-array {v0, v1, v2}, [Ltkd;

    move-result-object v0

    invoke-static {v0}, Ltj1;->g0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lvkd;->a:Ljava/util/Set;

    return-void
.end method
