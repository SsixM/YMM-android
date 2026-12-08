.class public final Lw0;
.super Ljava/lang/Object;


# static fields
.field public static final g:Lw0;


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Lp1;

.field public final c:Ljava/lang/String;

.field public final d:Lk2;

.field public final e:Lk2;

.field public final f:Lcvi;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget-object v0, Lcvi;->Companion:Lbvi;

    sget-object v0, Lk2;->Companion:Lu1;

    sget-object v0, Ll1;->Companion:Lk1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ll1;->h:Ll1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lw0;

    const/4 v2, 0x6

    const-string v2, "default"

    const/4 v3, 0x0

    invoke-direct {v1, v2, v0, v3}, Lw0;-><init>(Ljava/lang/String;Ll1;Lcvi;)V

    sput-object v1, Lw0;->g:Lw0;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ll1;Lcvi;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p2, Ll1;->e:Lzui;

    iget-object v1, v0, Lzui;->a:Ljava/util/List;

    iput-object v1, p0, Lw0;->a:Ljava/util/List;

    if-nez p3, :cond_0

    iget-object p3, v0, Lzui;->b:Lcvi;

    :cond_0
    iget-object v1, p2, Ll1;->f:Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v2, 0x30e4

    const/4 v2, 0x2

    new-instance v2, Lp1;

    invoke-direct {v2, p1, p3, v1}, Lp1;-><init>(Ljava/lang/String;Lcvi;Ljava/lang/Boolean;)V

    iput-object v2, p0, Lw0;->b:Lp1;

    iget-object p1, v0, Lzui;->c:Ljava/lang/String;

    iput-object p1, p0, Lw0;->c:Ljava/lang/String;

    iget-object p1, p2, Ll1;->c:Lk2;

    iput-object p1, p0, Lw0;->d:Lk2;

    iget-object p1, p2, Ll1;->d:Lk2;

    iput-object p1, p0, Lw0;->e:Lk2;

    iget-object p1, v0, Lzui;->b:Lcvi;

    iput-object p1, p0, Lw0;->f:Lcvi;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_2

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    const-class v1, Lw0;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lw0;

    iget-object v0, p0, Lw0;->a:Ljava/util/List;

    iget-object v1, p1, Lw0;->a:Ljava/util/List;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lw0;->b:Lp1;

    iget-object v1, p1, Lw0;->b:Lp1;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lw0;->c:Ljava/lang/String;

    iget-object v1, p1, Lw0;->c:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_1

    :cond_5
    iget-object v0, p0, Lw0;->d:Lk2;

    iget-object v1, p1, Lw0;->d:Lk2;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_1

    :cond_6
    iget-object v0, p0, Lw0;->e:Lk2;

    iget-object v1, p1, Lw0;->e:Lk2;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_1

    :cond_7
    iget-object p0, p0, Lw0;->f:Lcvi;

    iget-object p1, p1, Lw0;->f:Lcvi;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_8

    :goto_1
    const/4 p0, 0x0

    return p0

    :cond_8
    :goto_2
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lw0;->a:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x6115

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lw0;->b:Lp1;

    invoke-virtual {v2}, Lp1;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lw0;->c:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Lz810;->f(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lw0;->d:Lk2;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lw0;->e:Lk2;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object p0, p0, Lw0;->f:Lcvi;

    invoke-virtual {p0}, Lcvi;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const v0, 0x406d5ad2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "AbConfig(testIds="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lw0;->a:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", flags="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lw0;->b:Lp1;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", slots=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lw0;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', experimentValidationResult="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lw0;->d:Lk2;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", featureToggleValidationResult="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lw0;->e:Lk2;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", rawFlags="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lw0;->f:Lcvi;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
