.class public abstract Lvvp;
.super Ljava/lang/Object;


# static fields
.field public static final b:Ljava/util/logging/Logger;


# instance fields
.field public final a:Landroid/os/IBinder;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x5

    const-class v0, Lvvp;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, Lvvp;->b:Ljava/util/logging/Logger;

    return-void
.end method

.method public constructor <init>(Landroid/os/IBinder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvvp;->a:Landroid/os/IBinder;

    return-void
.end method


# virtual methods
.method public abstract a(ILo7a;)V
.end method
