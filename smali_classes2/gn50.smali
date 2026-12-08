.class public abstract Lgn50;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x3b223c0e

    rsub-int/lit8 v0, v0, 0xc

    const/16 v0, 0x4554

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lgn50;->a:Ljava/util/Map;

    return-void
.end method
