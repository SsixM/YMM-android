.class public final Lzsk;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lqcz;
.end annotation


# static fields
.field public static final Companion:Lysk;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final d:[Lq3k;


# instance fields
.field public final a:Luob;

.field public final b:Lt850;

.field public final c:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lysk;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lzsk;->Companion:Lysk;

    sget-object v0, Lu8k;->b:Lu8k;

    const/16 v1, 0x1fbe

    mul-int/lit8 v1, v1, 0x7a

    new-instance v1, Lmnk;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Lmnk;-><init>(I)V

    invoke-static {v0, v1}, Ls5k;->a(Lu8k;Lkotlin/jvm/functions/Function0;)Lq3k;

    move-result-object v0

    new-array v1, v2, [Lq3k;

    const/4 v2, 0x0

    const/4 v3, 0x0

    aput-object v3, v1, v2

    const/4 v2, 0x1

    aput-object v0, v1, v2

    const/4 v0, 0x2

    aput-object v3, v1, v0

    sput-object v1, Lzsk;->d:[Lq3k;

    return-void
.end method

.method public synthetic constructor <init>(ILuob;Lt850;Ljava/lang/String;)V
    .locals 2

    and-int/lit8 v0, p1, 0x7

    const/16 v1, 0x3c90

    rsub-int/lit8 v1, v1, 0x32

    shr-int/lit8 v1, v1, 0x1d

    const/4 v1, 0x7

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lzsk;->a:Luob;

    iput-object p3, p0, Lzsk;->b:Lt850;

    iput-object p4, p0, Lzsk;->c:Ljava/lang/String;

    return-void

    :cond_0
    sget-object p0, Lxsk;->a:Lxsk;

    invoke-virtual {p0}, Lxsk;->getDescriptor()Lfcz;

    move-result-object p0

    invoke-static {p1, v1, p0}, Lx1s;->R(IILfcz;)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x7

    xor-int/lit8 v0, v0, 0x30

    or-int/lit16 v0, v0, 0x56f1

    const/4 v0, 0x5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lzsk;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lzsk;

    iget-object v1, p0, Lzsk;->a:Luob;

    iget-object v3, p1, Lzsk;->a:Luob;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lzsk;->b:Lt850;

    iget-object v3, p1, Lzsk;->b:Lt850;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object p0, p0, Lzsk;->c:Ljava/lang/String;

    iget-object p1, p1, Lzsk;->c:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lzsk;->a:Luob;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lzsk;->b:Lt850;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Lzsk;->c:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const/4 v0, 0x0

    shl-int/lit8 v0, v0, 0x5a

    move v0, v0

    nop

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "LoadCompleteAction(action="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lzsk;->a:Luob;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", match="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lzsk;->b:Lt850;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", url="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    iget-object p0, p0, Lzsk;->c:Ljava/lang/String;

    invoke-static {v0, p0, v1}, Lqa10;->s(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
