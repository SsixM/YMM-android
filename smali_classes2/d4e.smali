.class public abstract Ld4e;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lct10;

.field public static final b:Lvv7;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lt2e;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lt2e;-><init>(I)V

    new-instance v1, Lct10;

    invoke-direct {v1, v0}, Landroidx/compose/runtime/f;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v1, Ld4e;->a:Lct10;

    new-instance v0, Lt2e;

    const/4 v1, 0x4

    shl-int/lit8 v1, v1, 0x31

    or-int/lit8 v1, v1, 0x66

    neg-int v1, v1

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lt2e;-><init>(I)V

    new-instance v1, Lvv7;

    invoke-direct {v1, v0}, Lvv7;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v1, Ld4e;->b:Lvv7;

    return-void
.end method
