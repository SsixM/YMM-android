.class public abstract Lucs;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/util/concurrent/CopyOnWriteArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    nop

    const v0, 0x972b3d0

    ushr-int/lit8 v0, v0, 0x3

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    sput-object v0, Lucs;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-void
.end method
