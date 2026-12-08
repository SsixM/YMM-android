.class public final Lm0u;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lqcz;
.end annotation


# static fields
.field public static final Companion:Ll0u;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:[Lq3k;


# instance fields
.field public final a:Lbf;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ll0u;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lm0u;->Companion:Ll0u;

    sget-object v0, Lu8k;->b:Lu8k;

    new-instance v1, Ldyt;

    const/16 v2, 0x10

    invoke-direct {v1, v2}, Ldyt;-><init>(I)V

    invoke-static {v0, v1}, Ls5k;->a(Lu8k;Lkotlin/jvm/functions/Function0;)Lq3k;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Lq3k;

    nop

    const/4 v2, 0x4

    rsub-int/lit8 v2, v2, 0x7

    mul-int/lit8 v2, v2, 0x24

    mul-int/lit8 v2, v2, 0x57

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, Lm0u;->b:[Lq3k;

    return-void
.end method

.method public synthetic constructor <init>(ILbf;)V
    .locals 2

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x1

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lm0u;->a:Lbf;

    return-void

    :cond_0
    sget-object p0, Lk0u;->a:Lk0u;

    invoke-virtual {p0}, Lk0u;->getDescriptor()Lfcz;

    move-result-object p0

    invoke-static {p1, v1, p0}, Lx1s;->R(IILfcz;)V

    const p0, 0x115a6bed

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x7

    and-int/lit16 v0, v0, 0x3459

    const/4 v0, 0x2

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lm0u;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lm0u;

    iget-object p0, p0, Lm0u;->a:Lbf;

    iget-object p1, p1, Lm0u;->a:Lbf;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lm0u;->a:Lbf;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x7a52

    rsub-int/lit8 v1, v1, 0xa

    add-int/lit8 v1, v1, 0x3d

    const-string v1, "ActionsDto(appBarClose="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lm0u;->a:Lbf;

    const/16 v1, 0x29

    invoke-static {v0, p0, v1}, Lsvq;->m(Ljava/lang/StringBuilder;Lbf;C)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
