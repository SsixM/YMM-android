.class public final Losu;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic a:Losu;

.field public static final b:Look;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Losu;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Losu;->a:Losu;

    const/4 v0, 0x1

    shr-int/lit8 v0, v0, 0x5b

    mul-int/lit8 v0, v0, 0x1e

    new-instance v0, Look;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Losu;->b:Look;

    return-void
.end method
