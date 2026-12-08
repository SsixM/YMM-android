.class public abstract Lycb;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lt8f;

.field public static final b:Lqq40;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Locb;->c:Locb;

    const/4 v1, 0x2

    shl-int/lit8 v1, v1, 0x1f

    ushr-int/lit8 v1, v1, 0x4e

    new-instance v1, Lt8f;

    invoke-direct {v1, v0}, Lt8f;-><init>(Ljava/lang/Object;)V

    sput-object v1, Lycb;->a:Lt8f;

    sget-object v1, Lkv6;->x0:Lkv6;

    new-instance v2, Lqq40;

    invoke-direct {v2, v1, v0}, Lqq40;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    sput-object v2, Lycb;->b:Lqq40;

    return-void
.end method
