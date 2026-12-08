.class public final Lqef;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lqef;

.field public static final b:Llp10;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lqef;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lqef;->a:Lqef;

    const v0, 0x2d00afaa

    mul-int/lit8 v0, v0, 0x2e

    xor-int/lit8 v0, v0, 0x7f

    const/4 v0, 0x0

    invoke-static {v0}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object v0

    sput-object v0, Lqef;->b:Llp10;

    return-void
.end method
