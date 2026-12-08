.class public abstract Lesx;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x5566cb1b    # 1.586E13f

    or-int/lit16 v0, v0, 0x64b0

    rsub-int/lit8 v0, v0, 0x24

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lesx;->a:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method
