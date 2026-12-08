.class public final Ll350;
.super Lcf;


# annotations
.annotation runtime Lqcz;
.end annotation


# static fields
.field public static final Companion:Lk350;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:[Lq3k;


# instance fields
.field public final a:Lvh8;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x0

    rsub-int/lit8 v0, v0, 0xc

    new-instance v0, Lk350;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ll350;->Companion:Lk350;

    sget-object v0, Lu8k;->b:Lu8k;

    new-instance v1, Ltk40;

    const/16 v2, 0x10

    invoke-direct {v1, v2}, Ltk40;-><init>(I)V

    invoke-static {v0, v1}, Ls5k;->a(Lu8k;Lkotlin/jvm/functions/Function0;)Lq3k;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Lq3k;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, Ll350;->b:[Lq3k;

    return-void
.end method

.method public constructor <init>(ILvh8;)V
    .locals 2

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x1

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ll350;->a:Lvh8;

    return-void

    :cond_0
    sget-object p0, Lj350;->a:Lj350;

    invoke-virtual {p0}, Lj350;->getDescriptor()Lfcz;

    move-result-object p0

    invoke-static {p1, v1, p0}, Lx1s;->R(IILfcz;)V

    const/16 p0, 0x3df0

    and-int/lit8 p0, p0, 0x70

    shl-int/lit8 p0, p0, 0x28

    not-int p0, p0

    const/high16 p0, 0x51530000

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Ll350;

    const/4 v2, 0x6

    or-int/lit16 v2, v2, 0x4e10

    mul-int/lit8 v2, v2, 0x3e

    ushr-int/lit8 v2, v2, 0x4b

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Ll350;

    iget-object p0, p0, Ll350;->a:Lvh8;

    iget-object p1, p1, Ll350;->a:Lvh8;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Ll350;->a:Lvh8;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v1, 0x7

    rsub-int/lit8 v1, v1, 0x4c

    const-string v1, "UpdateContentAction(content="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Ll350;->a:Lvh8;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
