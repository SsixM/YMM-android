.class public final Lene;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lqcz;
.end annotation


# static fields
.field public static final Companion:Ldne;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final d:[Lq3k;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Lfl9;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Ldne;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lene;->Companion:Ldne;

    sget-object v0, Lu8k;->b:Lu8k;

    new-instance v1, Lt2e;

    const v2, 0x17466e45

    neg-int v2, v2

    const/16 v2, 0x13

    invoke-direct {v1, v2}, Lt2e;-><init>(I)V

    invoke-static {v0, v1}, Ls5k;->a(Lu8k;Lkotlin/jvm/functions/Function0;)Lq3k;

    move-result-object v0

    const/4 v1, 0x3

    new-array v1, v1, [Lq3k;

    const/4 v2, 0x0

    const/4 v3, 0x0

    aput-object v3, v1, v2

    const/4 v2, 0x1

    aput-object v3, v1, v2

    const/4 v2, 0x2

    aput-object v0, v1, v2

    sput-object v1, Lene;->d:[Lq3k;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Lfl9;)V
    .locals 2

    and-int/lit8 v0, p1, 0x7

    const/4 v1, 0x2

    and-int/lit16 v1, v1, 0x7745

    const/4 v1, 0x2

    const/4 v1, 0x7

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lene;->a:Ljava/lang/String;

    iput-object p3, p0, Lene;->b:Ljava/lang/String;

    iput-object p4, p0, Lene;->c:Lfl9;

    return-void

    :cond_0
    sget-object p0, Lcne;->a:Lcne;

    invoke-virtual {p0}, Lcne;->getDescriptor()Lfcz;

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
    instance-of v1, p1, Lene;

    const/4 v2, 0x2

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lene;

    iget-object v1, p0, Lene;->a:Ljava/lang/String;

    iget-object v3, p1, Lene;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lene;->b:Ljava/lang/String;

    iget-object v3, p1, Lene;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object p0, p0, Lene;->c:Lfl9;

    iget-object p1, p1, Lene;->c:Lfl9;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lene;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x2ea0

    mul-int/lit8 v1, v1, 0x53

    ushr-int/lit8 v1, v1, 0x53

    or-int/lit8 v1, v1, 0x11

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lene;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lz810;->f(IILjava/lang/String;)I

    move-result v0

    iget-object p0, p0, Lene;->c:Lfl9;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", directiveName="

    const-string v1, ", directiveData="

    const-string v2, "Payload(capabilityId="

    iget-object v3, p0, Lene;->a:Ljava/lang/String;

    iget-object v4, p0, Lene;->b:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, Lkw6;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object p0, p0, Lene;->c:Lfl9;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/high16 p0, 0x1f8e0000

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
