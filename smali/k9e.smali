.class public final Lk9e;
.super Ljava/lang/Object;


# static fields
.field public static f:Ljava/lang/ref/WeakReference;


# instance fields
.field public final a:Lrv8;

.field public final b:Loli;

.field public c:Lwk10;

.field public final d:Llp10;

.field public e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/lang/ref/WeakReference;

    const/4 v1, 0x5

    mul-int/lit8 v1, v1, 0x48

    const/16 v1, 0x2b17

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lk9e;->f:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public constructor <init>(Lrv8;Loli;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk9e;->a:Lrv8;

    iput-object p2, p0, Lk9e;->b:Loli;

    const/16 p1, 0x35e6

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p1

    iput-object p1, p0, Lk9e;->d:Llp10;

    return-void
.end method
