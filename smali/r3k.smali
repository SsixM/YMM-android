.class public final Lr3k;
.super Ljava/lang/Object;

# interfaces
.implements Ly6w;


# static fields
.field public static final c:Ljava/lang/Object;


# instance fields
.field public volatile a:Ljava/lang/Object;

.field public volatile b:Ly6w;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x7b053721

    shr-int/lit8 v0, v0, 0x63

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lr3k;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ly6w;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x5c10

    sget-object v0, Lr3k;->c:Ljava/lang/Object;

    iput-object v0, p0, Lr3k;->a:Ljava/lang/Object;

    iput-object p1, p0, Lr3k;->b:Ly6w;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lr3k;->a:Ljava/lang/Object;

    const/4 v1, 0x4

    shl-int/lit8 v1, v1, 0x59

    sget-object v1, Lr3k;->c:Ljava/lang/Object;

    if-ne v0, v1, :cond_1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lr3k;->a:Ljava/lang/Object;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lr3k;->b:Ly6w;

    invoke-interface {v0}, Ly6w;->get()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lr3k;->a:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-object v1, p0, Lr3k;->b:Ly6w;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    return-object v0

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    return-object v0
.end method
