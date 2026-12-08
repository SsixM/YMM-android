.class public final Ls960;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ls960;

.field public static final b:Ljava/util/WeakHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x5093b700

    const v0, 0x483cd3c7

    new-instance v0, Ls960;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ls960;->a:Ls960;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, Ls960;->b:Ljava/util/WeakHashMap;

    return-void
.end method
