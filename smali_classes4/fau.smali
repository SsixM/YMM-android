.class public final Lfau;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lqcz;
.end annotation


# static fields
.field public static final Companion:Leau;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final c:[Lq3k;


# instance fields
.field public final a:Lbf;

.field public final b:Lbf;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Leau;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lfau;->Companion:Leau;

    const/16 v0, 0x7873

    add-int/lit8 v0, v0, 0x7f

    ushr-int/lit8 v0, v0, 0x19

    sget-object v0, Lu8k;->b:Lu8k;

    new-instance v1, Ll9u;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, Ll9u;-><init>(I)V

    invoke-static {v0, v1}, Ls5k;->a(Lu8k;Lkotlin/jvm/functions/Function0;)Lq3k;

    move-result-object v1

    new-instance v2, Ll9u;

    const/4 v3, 0x5

    invoke-direct {v2, v3}, Ll9u;-><init>(I)V

    invoke-static {v0, v2}, Ls5k;->a(Lu8k;Lkotlin/jvm/functions/Function0;)Lq3k;

    move-result-object v0

    const/4 v2, 0x2

    new-array v2, v2, [Lq3k;

    const/4 v3, 0x0

    aput-object v1, v2, v3

    const/4 v1, 0x1

    aput-object v0, v2, v1

    sput-object v2, Lfau;->c:[Lq3k;

    return-void
.end method

.method public synthetic constructor <init>(ILbf;Lbf;)V
    .locals 2

    and-int/lit8 v0, p1, 0x3

    const/4 v1, 0x3

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lfau;->a:Lbf;

    iput-object p3, p0, Lfau;->b:Lbf;

    return-void

    :cond_0
    sget-object p0, Ldau;->a:Ldau;

    invoke-virtual {p0}, Ldau;->getDescriptor()Lfcz;

    move-result-object p0

    invoke-static {p1, v1, p0}, Lx1s;->R(IILfcz;)V

    const/high16 p0, 0x3e590000

    rsub-int/lit8 p0, p0, 0x36

    xor-int/lit8 p0, p0, 0x8

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Lbf;Lbf;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfau;->a:Lbf;

    iput-object p2, p0, Lfau;->b:Lbf;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x7

    add-int/lit8 v0, v0, 0x3d

    add-int/lit16 v0, v0, 0x4b79

    rsub-int/lit8 v0, v0, 0xc

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lfau;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lfau;

    iget-object v1, p0, Lfau;->a:Lbf;

    iget-object v3, p1, Lfau;->a:Lbf;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object p0, p0, Lfau;->b:Lbf;

    iget-object p1, p1, Lfau;->b:Lbf;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lfau;->a:Lbf;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lfau;->b:Lbf;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x1d13

    const-string v1, "ActionsDto(success="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lfau;->a:Lbf;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", error="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lfau;->b:Lbf;

    const/16 v1, 0x29

    invoke-static {v0, p0, v1}, Lsvq;->m(Ljava/lang/StringBuilder;Lbf;C)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
