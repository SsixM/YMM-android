.class public final Lxlh;
.super Ljava/lang/Object;

# interfaces
.implements Ley3;


# annotations
.annotation runtime Lqcz;
.end annotation


# static fields
.field public static final Companion:Lwlh;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:[Lq3k;


# instance fields
.field public final a:Limh;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwlh;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lxlh;->Companion:Lwlh;

    sget-object v0, Lu8k;->b:Lu8k;

    new-instance v1, Lmch;

    const/16 v2, 0xa

    invoke-direct {v1, v2}, Lmch;-><init>(I)V

    invoke-static {v0, v1}, Ls5k;->a(Lu8k;Lkotlin/jvm/functions/Function0;)Lq3k;

    move-result-object v0

    const v1, 0x46707616

    ushr-int/lit8 v1, v1, 0x7a

    nop

    mul-int/lit8 v1, v1, 0x5e

    const v1, 0x3212fe4b

    const/4 v1, 0x1

    new-array v1, v1, [Lq3k;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, Lxlh;->b:[Lq3k;

    return-void
.end method

.method public synthetic constructor <init>(ILimh;)V
    .locals 2

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x1

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lxlh;->a:Limh;

    return-void

    :cond_0
    sget-object p0, Lvlh;->a:Lvlh;

    invoke-virtual {p0}, Lvlh;->getDescriptor()Lfcz;

    move-result-object p0

    invoke-static {p1, v1, p0}, Lx1s;->R(IILfcz;)V

    const p0, 0x2ced9ea9

    xor-int/lit8 p0, p0, 0x43

    or-int/lit16 p0, p0, 0x6d39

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
    instance-of v1, p1, Lxlh;

    const/4 v2, 0x3

    rsub-int/lit8 v2, v2, 0x63

    nop

    not-int v2, v2

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lxlh;

    iget-object p0, p0, Lxlh;->a:Limh;

    iget-object p1, p1, Lxlh;->a:Limh;

    if-eq p0, p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lxlh;->a:Limh;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x2e

    rsub-int/lit8 v1, v1, 0x6

    const-string v1, "HapticAction(feedback="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lxlh;->a:Limh;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
