.class public abstract Lxx0;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lhlh;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const v0, 0x42979af

    move v0, v0

    new-instance v0, Lhlh;

    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-direct {v0, v1}, Lhlh;-><init>(Landroid/os/Handler;)V

    sput-object v0, Lxx0;->a:Lhlh;

    return-void
.end method
