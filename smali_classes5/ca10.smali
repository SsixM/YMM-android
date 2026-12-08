.class public final Lca10;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lqcz;
.end annotation


# static fields
.field public static final Companion:Lba10;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:I

.field public final b:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    nop

    const/16 v0, 0x1ea3

    new-instance v0, Lba10;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lca10;->Companion:Lba10;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    ushr-int/lit8 v0, v0, 0x33

    const/4 v0, 0x0

    iput v0, p0, Lca10;->a:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lca10;->b:Z

    return-void
.end method

.method public synthetic constructor <init>(IIZ)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iput v1, p0, Lca10;->a:I

    goto :goto_0

    :cond_0
    iput p2, p0, Lca10;->a:I

    :goto_0
    and-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_2

    iget p1, p0, Lca10;->a:I

    if-nez p1, :cond_1

    const v1, 0x677ba504

    not-int v1, v1

    and-int/lit16 v1, v1, 0x36e1

    const/4 v1, 0x1

    :cond_1
    iput-boolean v1, p0, Lca10;->b:Z

    return-void

    :cond_2
    iput-boolean p3, p0, Lca10;->b:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    const-class v2, Lca10;

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v2, 0x68fa0000

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lca10;

    iget v1, p0, Lca10;->a:I

    iget v3, p1, Lca10;->a:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean p0, p0, Lca10;->b:Z

    iget-boolean p1, p1, Lca10;->b:Z

    if-eq p0, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget v0, p0, Lca10;->a:I

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean p0, p0, Lca10;->b:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method
