.class public final Lw350;
.super Lcf;


# annotations
.annotation runtime Lqcz;
.end annotation


# static fields
.field public static final Companion:Lu350;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final c:[Lq3k;


# instance fields
.field public final a:Lczc;

.field public final b:Lfzc;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lu350;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lw350;->Companion:Lu350;

    sget-object v0, Lu8k;->b:Lu8k;

    const v1, 0x1553b0fc

    new-instance v1, Ltk40;

    const/16 v2, 0x12

    invoke-direct {v1, v2}, Ltk40;-><init>(I)V

    invoke-static {v0, v1}, Ls5k;->a(Lu8k;Lkotlin/jvm/functions/Function0;)Lq3k;

    move-result-object v1

    new-instance v2, Ltk40;

    const/16 v3, 0x13

    invoke-direct {v2, v3}, Ltk40;-><init>(I)V

    invoke-static {v0, v2}, Ls5k;->a(Lu8k;Lkotlin/jvm/functions/Function0;)Lq3k;

    move-result-object v0

    const/4 v2, 0x2

    new-array v2, v2, [Lq3k;

    const/4 v3, 0x0

    aput-object v1, v2, v3

    const/4 v1, 0x1

    aput-object v0, v2, v1

    sput-object v2, Lw350;->c:[Lq3k;

    return-void
.end method

.method public constructor <init>(ILczc;Lfzc;)V
    .locals 2

    and-int/lit8 v0, p1, 0x3

    const/4 v1, 0x3

    move v1, v1

    mul-int/lit8 v1, v1, 0x7b

    const/16 v1, 0x37f8

    const/4 v1, 0x3

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lw350;->a:Lczc;

    iput-object p3, p0, Lw350;->b:Lfzc;

    return-void

    :cond_0
    sget-object p0, Ls350;->a:Ls350;

    invoke-virtual {p0}, Ls350;->getDescriptor()Lfcz;

    move-result-object p0

    invoke-static {p1, v1, p0}, Lx1s;->R(IILfcz;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Lczc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw350;->a:Lczc;

    const p1, 0x121e3369

    and-int/lit8 p1, p1, 0x38

    shr-int/lit8 p1, p1, 0x59

    sget-object p1, Lfzc;->d:Lfzc;

    iput-object p1, p0, Lw350;->b:Lfzc;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/high16 v0, 0x27a30000

    rsub-int/lit8 v0, v0, 0x47

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lw350;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lw350;

    iget-object v1, p0, Lw350;->a:Lczc;

    iget-object v3, p1, Lw350;->a:Lczc;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object p0, p0, Lw350;->b:Lfzc;

    iget-object p1, p1, Lw350;->b:Lfzc;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lw350;->a:Lczc;

    invoke-virtual {v0}, Lczc;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lw350;->b:Lfzc;

    invoke-virtual {p0}, Lfzc;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "UpdateDocumentAction(document="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lw350;->a:Lczc;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", callbacksConfig="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lw350;->b:Lfzc;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x4d78

    add-int/lit8 p0, p0, 0x60

    nop

    const/16 p0, 0x153a

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
