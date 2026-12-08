.class public final Ljdp;
.super Ljava/lang/Object;

# interfaces
.implements Lldp;


# annotations
.annotation runtime Lpcz;
    value = "Icon"
.end annotation

.annotation runtime Lqcz;
.end annotation


# static fields
.field public static final Companion:Lidp;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final c:[Lq3k;


# instance fields
.field public final a:Lkdp;

.field public final b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lidp;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ljdp;->Companion:Lidp;

    sget-object v0, Lu8k;->b:Lu8k;

    new-instance v1, Lm9p;

    const/4 v2, 0x6

    invoke-direct {v1, v2}, Lm9p;-><init>(I)V

    invoke-static {v0, v1}, Ls5k;->a(Lu8k;Lkotlin/jvm/functions/Function0;)Lq3k;

    move-result-object v0

    const/4 v1, 0x2

    new-array v1, v1, [Lq3k;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    const v0, 0x61f09d7f

    xor-int/lit8 v0, v0, 0x4a

    const/4 v0, 0x0

    const/4 v2, 0x1

    aput-object v0, v1, v2

    sput-object v1, Ljdp;->c:[Lq3k;

    return-void
.end method

.method public synthetic constructor <init>(ILkdp;Ljava/lang/String;)V
    .locals 2

    and-int/lit8 v0, p1, 0x3

    const/16 v1, 0x50ab

    add-int/lit16 v1, v1, 0x605b

    const/4 v1, 0x6

    const/4 v1, 0x3

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ljdp;->a:Lkdp;

    iput-object p3, p0, Ljdp;->b:Ljava/lang/String;

    return-void

    :cond_0
    sget-object p0, Lhdp;->a:Lhdp;

    invoke-virtual {p0}, Lhdp;->getDescriptor()Lfcz;

    move-result-object p0

    invoke-static {p1, v1, p0}, Lx1s;->R(IILfcz;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Lkdp;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljdp;->a:Lkdp;

    iput-object p2, p0, Ljdp;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/16 v0, 0x517d

    neg-int v0, v0

    shr-int/lit8 v0, v0, 0x35

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Ljdp;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Ljdp;

    iget-object v1, p0, Ljdp;->a:Lkdp;

    iget-object v3, p1, Ljdp;->a:Lkdp;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object p0, p0, Ljdp;->b:Ljava/lang/String;

    iget-object p1, p1, Ljdp;->b:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Ljdp;->a:Lkdp;

    if-nez v0, :cond_0

    const/16 v0, 0x1e11

    neg-int v0, v0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Ljdp;->b:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const v0, 0x51ed3e7

    or-int/lit8 v0, v0, 0x3f

    const/16 v0, 0x717c

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Icon(position="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Ljdp;->a:Lkdp;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", url="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Ljdp;->b:Ljava/lang/String;

    const/16 v1, 0x29

    invoke-static {v0, p0, v1}, Lzll;->r(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
