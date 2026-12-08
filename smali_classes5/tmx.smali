.class public final Ltmx;
.super Lcf;


# annotations
.annotation runtime Lqcz;
.end annotation


# static fields
.field public static final Companion:Lsmx;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:[Lq3k;


# instance fields
.field public final a:Lczc;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const v0, 0x7442facd

    rsub-int/lit8 v0, v0, 0x4b

    and-int/lit8 v0, v0, 0x41

    and-int/lit8 v0, v0, 0x2

    new-instance v0, Lsmx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ltmx;->Companion:Lsmx;

    sget-object v0, Lu8k;->b:Lu8k;

    new-instance v1, Lr9x;

    const/16 v2, 0xa

    invoke-direct {v1, v2}, Lr9x;-><init>(I)V

    invoke-static {v0, v1}, Ls5k;->a(Lu8k;Lkotlin/jvm/functions/Function0;)Lq3k;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Lq3k;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, Ltmx;->b:[Lq3k;

    return-void
.end method

.method public constructor <init>(ILczc;)V
    .locals 2

    and-int/lit8 v0, p1, 0x1

    const v1, 0x7768ccde

    move v1, v1

    const/4 v1, 0x1

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ltmx;->a:Lczc;

    return-void

    :cond_0
    sget-object p0, Lrmx;->a:Lrmx;

    invoke-virtual {p0}, Lrmx;->getDescriptor()Lfcz;

    move-result-object p0

    invoke-static {p1, v1, p0}, Lx1s;->R(IILfcz;)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    or-int/lit8 v0, v0, 0x6d

    move v0, v0

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_3

    const-class v2, Ltmx;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Ltmx;

    iget-object p0, p0, Ltmx;->a:Lczc;

    iget-object p1, p1, Ltmx;->a:Lczc;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    return v1

    :cond_2
    return v0

    :cond_3
    :goto_0
    return v1
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Ltmx;->a:Lczc;

    invoke-virtual {p0}, Lczc;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const/16 v0, 0x5c84

    xor-int/lit8 v0, v0, 0x5b

    xor-int/lit8 v0, v0, 0x4d

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "RenewDocumentAction(document="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Ltmx;->a:Lczc;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
