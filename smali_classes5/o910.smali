.class public final Lo910;
.super Lz910;


# annotations
.annotation runtime Lpcz;
    value = "snapping"
.end annotation

.annotation runtime Lqcz;
    with = Ls910;
.end annotation


# static fields
.field public static final Companion:Ln910;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Lz710;

.field public final b:Lz710;

.field public final c:Lt710;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x4783

    shl-int/lit8 v0, v0, 0x12

    move v0, v0

    new-instance v0, Ln910;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lo910;->Companion:Ln910;

    return-void
.end method

.method public constructor <init>(Lz710;Lz710;Lt710;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo910;->a:Lz710;

    iput-object p2, p0, Lo910;->b:Lz710;

    iput-object p3, p0, Lo910;->c:Lt710;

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
    const-class v2, Lo910;

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x1

    neg-int v2, v2

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lo910;

    iget-object v1, p0, Lo910;->a:Lz710;

    iget-object v3, p1, Lo910;->a:Lz710;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lo910;->b:Lz710;

    iget-object v3, p1, Lo910;->b:Lz710;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object p0, p0, Lo910;->c:Lt710;

    iget-object p1, p1, Lo910;->c:Lt710;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 3

    const/4 v0, 0x2

    add-int/lit8 v0, v0, 0x77

    const/4 v0, 0x0

    iget-object v1, p0, Lo910;->a:Lz710;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lz710;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lo910;->b:Lz710;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lz710;->hashCode()I

    move-result v2

    goto :goto_1

    :cond_1
    move v2, v0

    :goto_1
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Lo910;->c:Lt710;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lt710;->hashCode()I

    move-result v0

    :cond_2
    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const/4 v0, 0x7

    mul-int/lit8 v0, v0, 0x7a

    neg-int v0, v0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Snapping(snippetStart="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lo910;->a:Lz710;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", snippetEnd="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lo910;->b:Lz710;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", callbacks="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lo910;->c:Lt710;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
