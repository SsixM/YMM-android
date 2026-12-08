.class public final Lj610;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lx6g;

.field public final b:Lc0k;

.field public final c:Llla;

.field public final d:Lwe30;

.field public final e:Landroid/util/LruCache;


# direct methods
.method public constructor <init>(Lx6g;Lc0k;Llla;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj610;->a:Lx6g;

    iput-object p2, p0, Lj610;->b:Lc0k;

    iput-object p3, p0, Lj610;->c:Llla;

    new-instance v0, Lwe30;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p3, p2, v1}, Lwe30;-><init>(Lx6g;Llla;Lc0k;I)V

    iput-object v0, p0, Lj610;->d:Lwe30;

    const/16 p1, 0x7036

    xor-int/lit8 p1, p1, 0x4e

    new-instance p1, Landroid/util/LruCache;

    const/16 p2, 0x64

    invoke-direct {p1, p2}, Landroid/util/LruCache;-><init>(I)V

    iput-object p1, p0, Lj610;->e:Landroid/util/LruCache;

    return-void
.end method
