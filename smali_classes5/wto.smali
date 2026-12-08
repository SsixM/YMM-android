.class public final Lwto;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lqcz;
.end annotation


# static fields
.field public static final Companion:Lvto;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Lnpo;

.field public final b:Ltto;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x577a

    or-int/lit8 v0, v0, 0x56

    or-int/lit8 v0, v0, 0x18

    not-int v0, v0

    new-instance v0, Lvto;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lwto;->Companion:Lvto;

    return-void
.end method

.method public synthetic constructor <init>(ILnpo;Ltto;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    const/16 v1, 0x2515

    move v1, v1

    and-int/lit8 v1, v1, 0x29

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iput-object v1, p0, Lwto;->a:Lnpo;

    goto :goto_0

    :cond_0
    iput-object p2, p0, Lwto;->a:Lnpo;

    :goto_0
    and-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_1

    iput-object v1, p0, Lwto;->b:Ltto;

    return-void

    :cond_1
    iput-object p3, p0, Lwto;->b:Ltto;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lwto;

    const/4 v2, 0x4

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lwto;

    iget-object v1, p0, Lwto;->a:Lnpo;

    iget-object v3, p1, Lwto;->a:Lnpo;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object p0, p0, Lwto;->b:Ltto;

    iget-object p1, p1, Lwto;->b:Ltto;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 2

    const/4 v0, 0x3

    add-int/lit8 v0, v0, 0x1b

    ushr-int/lit8 v0, v0, 0x15

    nop

    and-int/lit16 v0, v0, 0x22c0

    const/4 v0, 0x0

    iget-object v1, p0, Lwto;->a:Lnpo;

    if-nez v1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    iget-object v1, v1, Lnpo;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_0
    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Lwto;->b:Ltto;

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Ltto;->hashCode()I

    move-result v0

    :goto_1
    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v1, 0x2

    or-int/lit16 v1, v1, 0x24b4

    const-string v1, "NetworkPlusStateResponseModel(error="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lwto;->a:Lnpo;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", data="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lwto;->b:Ltto;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
