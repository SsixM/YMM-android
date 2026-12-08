.class public final Ljs6;
.super Ljava/lang/Object;

# interfaces
.implements Ljt6;


# annotations
.annotation runtime Lpcz;
    value = "DESIGN"
.end annotation

.annotation runtime Lqcz;
.end annotation


# static fields
.field public static final Companion:Lhs6;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Lht6;

.field public final b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x2

    mul-int/lit8 v0, v0, 0x73

    new-instance v0, Lhs6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ljs6;->Companion:Lhs6;

    return-void
.end method

.method public synthetic constructor <init>(ILht6;Ljava/lang/String;)V
    .locals 2

    and-int/lit8 v0, p1, 0x3

    const/16 v1, 0xe82

    rsub-int/lit8 v1, v1, 0x60

    const/4 v1, 0x3

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ljs6;->a:Lht6;

    iput-object p3, p0, Ljs6;->b:Ljava/lang/String;

    return-void

    :cond_0
    sget-object p0, Lfs6;->a:Lfs6;

    invoke-virtual {p0}, Lfs6;->getDescriptor()Lfcz;

    move-result-object p0

    invoke-static {p1, v1, p0}, Lx1s;->R(IILfcz;)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Ljs6;

    const/16 v2, 0x2c1d

    neg-int v2, v2

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Ljs6;

    iget-object v1, p0, Ljs6;->a:Lht6;

    iget-object v3, p1, Ljs6;->a:Lht6;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object p0, p0, Ljs6;->b:Ljava/lang/String;

    iget-object p1, p1, Ljs6;->b:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Ljs6;->a:Lht6;

    iget-object v0, v0, Lht6;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Ljs6;->b:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const/high16 v1, 0x36a90000

    add-int/lit8 v1, v1, 0x52

    const-string v1, "Design(fallback="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Ljs6;->a:Lht6;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", name="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Ljs6;->b:Ljava/lang/String;

    const/16 v1, 0x29

    invoke-static {v0, p0, v1}, Lzll;->r(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
