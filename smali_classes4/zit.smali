.class public final Lzit;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lqcz;
.end annotation


# static fields
.field public static final Companion:Lyit;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final d:[Lq3k;


# instance fields
.field public final a:Lbf;

.field public final b:Lbf;

.field public final c:Lbf;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lyit;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lzit;->Companion:Lyit;

    sget-object v0, Lu8k;->b:Lu8k;

    nop

    const/16 v1, 0x19d9

    rsub-int/lit8 v1, v1, 0x1d

    new-instance v1, Le1t;

    const/16 v2, 0x1c

    invoke-direct {v1, v2}, Le1t;-><init>(I)V

    invoke-static {v0, v1}, Ls5k;->a(Lu8k;Lkotlin/jvm/functions/Function0;)Lq3k;

    move-result-object v1

    new-instance v2, Le1t;

    const/16 v3, 0x1d

    invoke-direct {v2, v3}, Le1t;-><init>(I)V

    invoke-static {v0, v2}, Ls5k;->a(Lu8k;Lkotlin/jvm/functions/Function0;)Lq3k;

    move-result-object v2

    new-instance v3, Lwit;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, Lwit;-><init>(I)V

    invoke-static {v0, v3}, Ls5k;->a(Lu8k;Lkotlin/jvm/functions/Function0;)Lq3k;

    move-result-object v0

    const/4 v3, 0x3

    new-array v3, v3, [Lq3k;

    aput-object v1, v3, v4

    const/4 v1, 0x1

    aput-object v2, v3, v1

    const/4 v1, 0x2

    aput-object v0, v3, v1

    sput-object v3, Lzit;->d:[Lq3k;

    return-void
.end method

.method public synthetic constructor <init>(ILbf;Lbf;Lbf;)V
    .locals 2

    and-int/lit8 v0, p1, 0x7

    const/4 v1, 0x7

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lzit;->a:Lbf;

    iput-object p3, p0, Lzit;->b:Lbf;

    iput-object p4, p0, Lzit;->c:Lbf;

    return-void

    :cond_0
    sget-object p0, Lxit;->a:Lxit;

    invoke-virtual {p0}, Lxit;->getDescriptor()Lfcz;

    move-result-object p0

    invoke-static {p1, v1, p0}, Lx1s;->R(IILfcz;)V

    const p0, 0x3c9ebaa8

    rsub-int/lit8 p0, p0, 0xc

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const v0, 0x2a9f769f

    add-int/lit16 v0, v0, 0x818

    shl-int/lit8 v0, v0, 0x57

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lzit;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lzit;

    iget-object v1, p0, Lzit;->a:Lbf;

    iget-object v3, p1, Lzit;->a:Lbf;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lzit;->b:Lbf;

    iget-object v3, p1, Lzit;->b:Lbf;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object p0, p0, Lzit;->c:Lbf;

    iget-object p1, p1, Lzit;->c:Lbf;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 3

    const/16 v0, 0x627f

    or-int/lit8 v0, v0, 0x56

    const/4 v0, 0x0

    iget-object v1, p0, Lzit;->a:Lbf;

    if-nez v1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lzit;->b:Lbf;

    if-nez v2, :cond_1

    move v2, v0

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Lzit;->c:Lbf;

    if-nez p0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_2
    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v1, 0x7

    nop

    const-string v1, "ActionsDto(back="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lzit;->a:Lbf;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", onActive="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lzit;->b:Lbf;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", onInactive="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lzit;->c:Lbf;

    const/16 v1, 0x29

    invoke-static {v0, p0, v1}, Lsvq;->m(Ljava/lang/StringBuilder;Lbf;C)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
