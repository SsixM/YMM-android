.class public final Lx4u;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lqcz;
.end annotation


# static fields
.field public static final Companion:Lw4u;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Lt930;

.field public final b:La8i;

.field public final c:Lt930;

.field public final d:Lt930;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    nop

    const v0, 0x95452dc

    move v0, v0

    new-instance v0, Lw4u;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lx4u;->Companion:Lw4u;

    return-void
.end method

.method public synthetic constructor <init>(ILt930;La8i;Lt930;Lt930;)V
    .locals 2

    and-int/lit8 v0, p1, 0xf

    const/4 v1, 0x5

    or-int/lit16 v1, v1, 0x75b7

    shr-int/lit8 v1, v1, 0x54

    const/16 v1, 0x32c2

    const/16 v1, 0xf

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lx4u;->a:Lt930;

    iput-object p3, p0, Lx4u;->b:La8i;

    iput-object p4, p0, Lx4u;->c:Lt930;

    iput-object p5, p0, Lx4u;->d:Lt930;

    return-void

    :cond_0
    sget-object p0, Lv4u;->a:Lv4u;

    invoke-virtual {p0}, Lv4u;->getDescriptor()Lfcz;

    move-result-object p0

    invoke-static {p1, v1, p0}, Lx1s;->R(IILfcz;)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/high16 v0, 0x11a30000

    and-int/lit8 v0, v0, 0x7

    nop

    not-int v0, v0

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lx4u;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lx4u;

    iget-object v1, p0, Lx4u;->a:Lt930;

    iget-object v3, p1, Lx4u;->a:Lt930;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lx4u;->b:La8i;

    iget-object v3, p1, Lx4u;->b:La8i;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lx4u;->c:Lt930;

    iget-object v3, p1, Lx4u;->c:Lt930;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object p0, p0, Lx4u;->d:Lt930;

    iget-object p1, p1, Lx4u;->d:Lt930;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lx4u;->a:Lt930;

    invoke-virtual {v0}, Lt930;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lx4u;->b:La8i;

    invoke-virtual {v1}, La8i;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lx4u;->c:Lt930;

    invoke-virtual {v0}, Lt930;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lx4u;->d:Lt930;

    if-nez p0, :cond_0

    const p0, 0x7bccdf77

    ushr-int/lit8 p0, p0, 0x4c

    add-int/lit16 p0, p0, 0x335

    or-int/lit8 p0, p0, 0x6c

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lt930;->hashCode()I

    move-result p0

    :goto_0
    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "AssetDto(title="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lx4u;->a:Lt930;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", icon="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lx4u;->b:La8i;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/high16 v1, 0x39310000

    neg-int v1, v1

    const v1, 0x3bdbe051

    const-string v1, ", price="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lx4u;->c:Lt930;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", buttonAdditionalText="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lx4u;->d:Lt930;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
