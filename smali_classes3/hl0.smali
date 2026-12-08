.class public abstract Lhl0;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/util/concurrent/CopyOnWriteArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x5

    shl-int/lit8 v0, v0, 0x73

    add-int/lit8 v0, v0, 0x35

    shl-int/lit8 v0, v0, 0x72

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    sput-object v0, Lhl0;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-void
.end method
