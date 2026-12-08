.class public final Lao50;
.super Lxs90;


# static fields
.field public static final p:Lao50;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x2c05

    shl-int/lit8 v0, v0, 0x3d

    rsub-int/lit8 v0, v0, 0x24

    new-instance v0, Lao50;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lao50;->p:Lao50;

    return-void
.end method


# virtual methods
.method public final M(Landroid/content/Context;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Ljm8;->k(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
