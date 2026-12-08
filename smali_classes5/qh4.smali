.class public final Lqh4;
.super Lo9h;


# static fields
.field public static final p:Lqh4;

.field public static final q:Lqh4;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    nop

    const/16 v0, 0x4b79

    and-int/lit8 v0, v0, 0x79

    neg-int v0, v0

    move v0, v0

    new-instance v0, Lqh4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lqh4;->p:Lqh4;

    new-instance v0, Lqh4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lqh4;->q:Lqh4;

    return-void
.end method
