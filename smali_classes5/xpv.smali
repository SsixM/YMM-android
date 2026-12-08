.class public final Lxpv;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lqcz;
.end annotation


# static fields
.field public static final Companion:Lupv;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final c:[Lq3k;


# instance fields
.field public final a:Lwpv;

.field public final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x755d

    new-instance v0, Lupv;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lxpv;->Companion:Lupv;

    sget-object v0, Lu8k;->b:Lu8k;

    new-instance v1, Lldv;

    const/16 v2, 0x14

    invoke-direct {v1, v2}, Lldv;-><init>(I)V

    invoke-static {v0, v1}, Ls5k;->a(Lu8k;Lkotlin/jvm/functions/Function0;)Lq3k;

    move-result-object v0

    const/4 v1, 0x2

    new-array v1, v1, [Lq3k;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    const/4 v0, 0x0

    const/4 v2, 0x1

    aput-object v0, v1, v2

    sput-object v1, Lxpv;->c:[Lq3k;

    return-void
.end method

.method public synthetic constructor <init>(ILwpv;I)V
    .locals 2

    and-int/lit8 v0, p1, 0x3

    const v1, 0x7c4952de

    rsub-int/lit8 v1, v1, 0x5d

    const/4 v1, 0x3

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lxpv;->a:Lwpv;

    iput p3, p0, Lxpv;->b:I

    return-void

    :cond_0
    sget-object p0, Ltpv;->a:Ltpv;

    invoke-virtual {p0}, Ltpv;->getDescriptor()Lfcz;

    move-result-object p0

    invoke-static {p1, v1, p0}, Lx1s;->R(IILfcz;)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const v0, 0x338b60a7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lxpv;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lxpv;

    iget-object v1, p0, Lxpv;->a:Lwpv;

    iget-object v3, p1, Lxpv;->a:Lwpv;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget p0, p0, Lxpv;->b:I

    iget p1, p1, Lxpv;->b:I

    if-eq p0, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lxpv;->a:Lwpv;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget p0, p0, Lxpv;->b:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const/4 v0, 0x5

    rsub-int v0, v0, 0x7a7f

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ModalHeight(type="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lxpv;->a:Lwpv;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", value="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lxpv;->b:I

    const/16 v1, 0x29

    invoke-static {v0, p0, v1}, Lkw6;->m(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
