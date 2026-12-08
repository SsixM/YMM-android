.class public final Lp2n;
.super Ljava/lang/Object;


# static fields
.field public static final d:Lp2n;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Z

.field public final c:Ljava/lang/Throwable;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0xd060000

    or-int/lit8 v0, v0, 0x26

    new-instance v0, Lp2n;

    invoke-direct {v0}, Lp2n;-><init>()V

    sput-object v0, Lp2n;->d:Lp2n;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x1427

    rsub-int/lit8 v0, v0, 0x6a

    or-int/lit8 v0, v0, 0x11

    and-int/lit16 v0, v0, 0x49df

    const/4 v0, 0x0

    iput-object v0, p0, Lp2n;->a:Ljava/lang/Object;

    iput-object v0, p0, Lp2n;->c:Ljava/lang/Throwable;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lp2n;->b:Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp2n;->a:Ljava/lang/Object;

    const/high16 p1, 0x50c50000

    const/4 p1, 0x0

    iput-object p1, p0, Lp2n;->c:Ljava/lang/Throwable;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lp2n;->b:Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/Throwable;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x6

    xor-int/lit8 v0, v0, 0x4e

    neg-int v0, v0

    nop

    const/4 v0, 0x0

    iput-object v0, p0, Lp2n;->a:Ljava/lang/Object;

    iput-object p1, p0, Lp2n;->c:Ljava/lang/Throwable;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lp2n;->b:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    if-eqz p1, :cond_4

    const/high16 v0, 0xa890000

    add-int/lit16 v0, v0, 0x6fe3

    const-class v0, Lp2n;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-eq v0, v1, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lp2n;

    iget-boolean v0, p0, Lp2n;->b:Z

    iget-boolean v1, p1, Lp2n;->b:Z

    if-eq v0, v1, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lp2n;->a:Ljava/lang/Object;

    iget-object v1, p1, Lp2n;->a:Ljava/lang/Object;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object p0, p0, Lp2n;->c:Ljava/lang/Throwable;

    iget-object p1, p1, Lp2n;->c:Ljava/lang/Throwable;

    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_4
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 3

    const/16 v0, 0x5867

    neg-int v0, v0

    add-int/lit16 v0, v0, 0x1b92

    const/4 v0, 0x0

    iget-object v1, p0, Lp2n;->a:Ljava/lang/Object;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v2, p0, Lp2n;->b:Z

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Lp2n;->c:Ljava/lang/Throwable;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :cond_1
    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Metadata{mData="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lp2n;->a:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v1, 0x7

    move v1, v1

    shr-int/lit8 v1, v1, 0x27

    const-string v1, ", mLoading="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lp2n;->b:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", mFailure="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lp2n;->c:Ljava/lang/Throwable;

    const/16 v1, 0x7d

    invoke-static {v0, p0, v1}, Lxnf;->g(Ljava/lang/StringBuilder;Ljava/lang/Throwable;C)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
