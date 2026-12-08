.class public final Lyjv;
.super Ljava/lang/Object;

# interfaces
.implements Llkv;


# annotations
.annotation runtime Lpcz;
    value = "LesserOrEqual"
.end annotation

.annotation runtime Lqcz;
.end annotation


# static fields
.field public static final Companion:Lxjv;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final c:[Lq3k;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Leiv;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lxjv;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lyjv;->Companion:Lxjv;

    sget-object v0, Lu8k;->b:Lu8k;

    new-instance v1, Lldv;

    const/16 v2, 0xb

    invoke-direct {v1, v2}, Lldv;-><init>(I)V

    invoke-static {v0, v1}, Ls5k;->a(Lu8k;Lkotlin/jvm/functions/Function0;)Lq3k;

    move-result-object v0

    const/4 v1, 0x2

    new-array v1, v1, [Lq3k;

    const/4 v2, 0x0

    const/high16 v3, 0x63c80000

    and-int/lit16 v3, v3, 0x29f7

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const/4 v2, 0x1

    aput-object v0, v1, v2

    sput-object v1, Lyjv;->c:[Lq3k;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Leiv;)V
    .locals 2

    and-int/lit8 v0, p1, 0x3

    const/high16 v1, 0x72780000

    neg-int v1, v1

    const/4 v1, 0x3

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lyjv;->a:Ljava/lang/String;

    iput-object p3, p0, Lyjv;->b:Leiv;

    return-void

    :cond_0
    sget-object p0, Lwjv;->a:Lwjv;

    invoke-virtual {p0}, Lwjv;->getDescriptor()Lfcz;

    move-result-object p0

    invoke-static {p1, v1, p0}, Lx1s;->R(IILfcz;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Ljava/lang/String;Leiv;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyjv;->a:Ljava/lang/String;

    iput-object p2, p0, Lyjv;->b:Leiv;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const v0, 0x758eed99

    ushr-int/lit8 v0, v0, 0x30

    neg-int v0, v0

    or-int/lit16 v0, v0, 0x6384

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lyjv;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lyjv;

    iget-object v1, p0, Lyjv;->a:Ljava/lang/String;

    iget-object v3, p1, Lyjv;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object p0, p0, Lyjv;->b:Leiv;

    iget-object p1, p1, Lyjv;->b:Leiv;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lyjv;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lyjv;->b:Leiv;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "LesserOrEqual(argName="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lyjv;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x3

    nop

    neg-int v1, v1

    and-int/lit8 v1, v1, 0x66

    const/4 v1, 0x7

    const-string v1, ", value="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lyjv;->b:Leiv;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
