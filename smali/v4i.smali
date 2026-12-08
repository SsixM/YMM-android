.class public final Lv4i;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic a:Lv4i;

.field public static volatile b:Lw4i;

.field public static volatile c:Ljava/util/concurrent/CountDownLatch;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x6

    rsub-int v0, v0, 0x322

    ushr-int/lit8 v0, v0, 0x49

    or-int/lit16 v0, v0, 0x3be3

    new-instance v0, Lv4i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lv4i;->a:Lv4i;

    new-instance v0, Ldqh;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Ldqh;-><init>(I)V

    sput-object v0, Lv4i;->b:Lw4i;

    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    sput-object v0, Lv4i;->c:Ljava/util/concurrent/CountDownLatch;

    return-void
.end method
