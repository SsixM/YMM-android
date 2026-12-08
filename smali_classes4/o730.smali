.class public final Lo730;
.super Ljava/lang/Object;

# interfaces
.implements Lh830;


# annotations
.annotation runtime Lpcz;
    value = "ICON"
.end annotation

.annotation runtime Lqcz;
.end annotation


# static fields
.field public static final Companion:Lk730;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ln730;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    nop

    const/high16 v0, 0x78bc0000

    and-int/lit8 v0, v0, 0x62

    new-instance v0, Lk730;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lo730;->Companion:Lk730;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ln730;)V
    .locals 2

    and-int/lit8 v0, p1, 0x7

    const/16 v1, 0x743b

    nop

    mul-int/lit16 v1, v1, 0x4345

    const/4 v1, 0x7

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lo730;->a:Ljava/lang/String;

    iput-object p3, p0, Lo730;->b:Ljava/lang/String;

    iput-object p4, p0, Lo730;->c:Ln730;

    return-void

    :cond_0
    sget-object p0, Lj730;->a:Lj730;

    invoke-virtual {p0}, Lj730;->getDescriptor()Lfcz;

    move-result-object p0

    invoke-static {p1, v1, p0}, Lx1s;->R(IILfcz;)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const v0, 0x752ff151

    or-int/lit8 v0, v0, 0x56

    ushr-int/lit8 v0, v0, 0x37

    rsub-int/lit8 v0, v0, 0x27

    const/high16 v0, 0x3e200000    # 0.15625f

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lo730;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lo730;

    iget-object v1, p0, Lo730;->a:Ljava/lang/String;

    iget-object v3, p1, Lo730;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lo730;->b:Ljava/lang/String;

    iget-object v3, p1, Lo730;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object p0, p0, Lo730;->c:Ln730;

    iget-object p1, p1, Lo730;->c:Ln730;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lo730;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v1, 0x180a4379

    xor-int/lit16 v1, v1, 0x35a5

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lo730;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lz810;->f(IILjava/lang/String;)I

    move-result v0

    iget-object p0, p0, Lo730;->c:Ln730;

    iget-object p0, p0, Ln730;->a:La8i;

    invoke-virtual {p0}, La8i;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "IconComponent(key="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lo730;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", altText="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lo730;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", data="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lo730;->c:Ln730;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x14e3

    and-int/lit8 p0, p0, 0x1f

    shl-int/lit8 p0, p0, 0x6e

    xor-int/lit8 p0, p0, 0x6c

    const/16 p0, 0x3aeb

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
