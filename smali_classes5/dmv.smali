.class public final Ldmv;
.super Lcf;


# annotations
.annotation runtime Lqcz;
.end annotation


# static fields
.field public static final Companion:Lcmv;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final d:[Lq3k;


# instance fields
.field public final a:Lb3d;

.field public final b:Z

.field public final c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcmv;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ldmv;->Companion:Lcmv;

    sget-object v0, Lu8k;->b:Lu8k;

    new-instance v1, Lldv;

    const/16 v2, 0xf

    invoke-direct {v1, v2}, Lldv;-><init>(I)V

    invoke-static {v0, v1}, Ls5k;->a(Lu8k;Lkotlin/jvm/functions/Function0;)Lq3k;

    move-result-object v0

    const/4 v1, 0x3

    new-array v1, v1, [Lq3k;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    const/4 v0, 0x1

    const/4 v2, 0x0

    aput-object v2, v1, v0

    const/16 v0, 0x787e

    move v0, v0

    move v0, v0

    const/4 v0, 0x2

    aput-object v2, v1, v0

    sput-object v1, Ldmv;->d:[Lq3k;

    return-void
.end method

.method public constructor <init>(ILb3d;ZZ)V
    .locals 2

    and-int/lit8 v0, p1, 0x7

    const/4 v1, 0x7

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ldmv;->a:Lb3d;

    iput-boolean p3, p0, Ldmv;->b:Z

    iput-boolean p4, p0, Ldmv;->c:Z

    return-void

    :cond_0
    sget-object p0, Lbmv;->a:Lbmv;

    invoke-virtual {p0}, Lbmv;->getDescriptor()Lfcz;

    move-result-object p0

    invoke-static {p1, v1, p0}, Lx1s;->R(IILfcz;)V

    const p0, 0x3d169c36

    neg-int p0, p0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Lb3d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldmv;->a:Lb3d;

    const p1, 0x437656bb

    xor-int/lit16 p1, p1, 0x6b65

    add-int/lit16 p1, p1, 0x7489

    const/high16 p1, 0x4ba70000    # 2.1889024E7f

    const/4 p1, 0x0

    iput-boolean p1, p0, Ldmv;->b:Z

    iput-boolean p1, p0, Ldmv;->c:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Ldmv;

    const v2, 0x74b53634

    ushr-int/lit8 v2, v2, 0x1a

    move v2, v2

    rsub-int/lit8 v2, v2, 0x32

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    const-class v1, Ldmv;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Ldmv;

    iget-object v1, p1, Ldmv;->a:Lb3d;

    iget-object v3, p0, Ldmv;->a:Lb3d;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Ldmv;->b:Z

    iget-boolean v3, p1, Ldmv;->b:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean p0, p0, Ldmv;->c:Z

    iget-boolean p1, p1, Ldmv;->c:Z

    if-eq p0, p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Ldmv;->a:Lb3d;

    invoke-virtual {v0}, Lb3d;->hashCode()I

    move-result v0

    const/16 v1, 0x44f0

    neg-int v1, v1

    nop

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Ldmv;->b:Z

    invoke-static {v0, v1, v2}, Lgjy;->h(IIZ)I

    move-result v0

    iget-boolean p0, p0, Ldmv;->c:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "PrefetchDocumentAction(query="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Ldmv;->a:Lb3d;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", force="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Ldmv;->b:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/4 v1, 0x6

    not-int v1, v1

    const-string v1, ", useCache="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    iget-boolean p0, p0, Ldmv;->c:Z

    invoke-static {v0, p0, v1}, Lqa10;->t(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
