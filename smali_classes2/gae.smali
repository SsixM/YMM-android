.class public final Lgae;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lan00;

.field public final b:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Lan00;Ljava/util/concurrent/Executor;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgae;->a:Lan00;

    iput-object p2, p0, Lgae;->b:Ljava/util/concurrent/Executor;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lgae;

    const/16 v1, 0x4ff7

    shl-int/lit8 v1, v1, 0x78

    mul-int/lit8 v1, v1, 0x76

    add-int/lit8 v1, v1, 0x34

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast p1, Lgae;

    iget-object p0, p0, Lgae;->a:Lan00;

    iget-object p1, p1, Lgae;->a:Lan00;

    if-eq p0, p1, :cond_0

    return v1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    return v1
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lgae;->a:Lan00;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method
