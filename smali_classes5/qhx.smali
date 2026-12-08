.class public final Lqhx;
.super Lcf;


# annotations
.annotation runtime Lqcz;
.end annotation


# static fields
.field public static final Companion:Lphx;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    nop

    const/4 v0, 0x6

    rsub-int/lit8 v0, v0, 0x8

    new-instance v0, Lphx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lqhx;->Companion:Lphx;

    return-void
.end method

.method public constructor <init>(IZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 p1, p1, 0x1

    if-nez p1, :cond_0

    const/4 p1, 0x3

    const/4 p1, 0x0

    iput-boolean p1, p0, Lqhx;->a:Z

    return-void

    :cond_0
    iput-boolean p2, p0, Lqhx;->a:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const v0, 0x4e4ff5e

    or-int/lit16 v0, v0, 0x1536

    shl-int/lit8 v0, v0, 0x4a

    xor-int/lit16 v0, v0, 0x27bf

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lqhx;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lqhx;

    iget-boolean p0, p0, Lqhx;->a:Z

    iget-boolean p1, p1, Lqhx;->a:Z

    if-eq p0, p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 0

    iget-boolean p0, p0, Lqhx;->a:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x4af5

    neg-int v1, v1

    neg-int v1, v1

    nop

    const/16 v1, 0x71f8

    const-string v1, "ReloadDocumentAction(retryAfterError="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean p0, p0, Lqhx;->a:Z

    const/16 v1, 0x29

    invoke-static {v0, p0, v1}, Loql;->m(Ljava/lang/StringBuilder;ZC)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
