.class public final Ljh30;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lqcz;
.end annotation


# static fields
.field public static final Companion:Lhh30;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final c:[Lq3k;


# instance fields
.field public final a:Ljt6;

.field public final b:Ljt6;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lhh30;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ljh30;->Companion:Lhh30;

    sget-object v0, Lu8k;->b:Lu8k;

    new-instance v1, Ldh30;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Ldh30;-><init>(I)V

    invoke-static {v0, v1}, Ls5k;->a(Lu8k;Lkotlin/jvm/functions/Function0;)Lq3k;

    move-result-object v1

    new-instance v3, Ldh30;

    const/4 v4, 0x3

    invoke-direct {v3, v4}, Ldh30;-><init>(I)V

    invoke-static {v0, v3}, Ls5k;->a(Lu8k;Lkotlin/jvm/functions/Function0;)Lq3k;

    move-result-object v0

    const/high16 v3, 0x2b450000

    not-int v3, v3

    const/4 v3, 0x2

    new-array v3, v3, [Lq3k;

    const/4 v4, 0x0

    aput-object v1, v3, v4

    aput-object v0, v3, v2

    sput-object v3, Ljh30;->c:[Lq3k;

    return-void
.end method

.method public synthetic constructor <init>(ILjt6;Ljt6;)V
    .locals 2

    and-int/lit8 v0, p1, 0x3

    const v1, 0x51aa70f6

    const/high16 v1, 0x1de30000

    const/4 v1, 0x3

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ljh30;->a:Ljt6;

    iput-object p3, p0, Ljh30;->b:Ljt6;

    return-void

    :cond_0
    sget-object p0, Lfh30;->a:Lfh30;

    invoke-virtual {p0}, Lfh30;->getDescriptor()Lfcz;

    move-result-object p0

    invoke-static {p1, v1, p0}, Lx1s;->R(IILfcz;)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const v0, 0x13fd7ec9

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Ljh30;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Ljh30;

    iget-object v1, p0, Ljh30;->a:Ljt6;

    iget-object v3, p1, Ljh30;->a:Ljt6;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object p0, p0, Ljh30;->b:Ljt6;

    iget-object p1, p1, Ljh30;->b:Ljt6;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Ljh30;->a:Ljt6;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Ljh30;->b:Ljt6;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const v1, 0x760cb287

    rsub-int v1, v1, 0x38a

    const-string v1, "ThemedColorDto(dark="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Ljh30;->a:Ljt6;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", light="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Ljh30;->b:Ljt6;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
