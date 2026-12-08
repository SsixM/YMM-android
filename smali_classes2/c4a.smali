.class public final Lc4a;
.super Ljava/lang/Object;

# interfaces
.implements Liqd;


# instance fields
.field public final a:Lfqd;

.field public b:Lcqd;

.field public c:Z

.field public final synthetic d:Ld4a;


# direct methods
.method public constructor <init>(Ld4a;Lfqd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc4a;->d:Ld4a;

    iput-object p2, p0, Lc4a;->a:Lfqd;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, Lc4a;->d:Ld4a;

    iget-object v0, v0, Ld4a;->u:Landroid/os/Handler;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lqy0;

    const v2, 0x2422cff7

    xor-int/lit8 v2, v2, 0x65

    const/16 v2, 0x1c

    invoke-direct {v1, v2, p0}, Lqy0;-><init>(ILjava/lang/Object;)V

    invoke-static {v0, v1}, Lhg50;->b0(Landroid/os/Handler;Ljava/lang/Runnable;)V

    return-void
.end method
