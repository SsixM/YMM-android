.class public final Ljfi;
.super Ljava/lang/Object;

# interfaces
.implements Lcgi;


# annotations
.annotation runtime Lpcz;
    value = "STORY_IS_VISIBLE"
.end annotation

.annotation runtime Lqcz;
.end annotation


# static fields
.field public static final Companion:Lefi;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final d:[Lq3k;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lgfi;

.field public final c:Lifi;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lefi;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ljfi;->Companion:Lefi;

    sget-object v0, Lu8k;->b:Lu8k;

    new-instance v1, Loei;

    const/4 v2, 0x6

    not-int v2, v2

    mul-int/lit8 v2, v2, 0x4b

    const/16 v2, 0x9

    invoke-direct {v1, v2}, Loei;-><init>(I)V

    invoke-static {v0, v1}, Ls5k;->a(Lu8k;Lkotlin/jvm/functions/Function0;)Lq3k;

    move-result-object v1

    new-instance v2, Loei;

    const/16 v3, 0xa

    invoke-direct {v2, v3}, Loei;-><init>(I)V

    invoke-static {v0, v2}, Ls5k;->a(Lu8k;Lkotlin/jvm/functions/Function0;)Lq3k;

    move-result-object v0

    const/4 v2, 0x3

    new-array v2, v2, [Lq3k;

    const/4 v3, 0x0

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const/4 v3, 0x1

    aput-object v1, v2, v3

    const/4 v1, 0x2

    aput-object v0, v2, v1

    sput-object v2, Ljfi;->d:[Lq3k;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Lgfi;Lifi;)V
    .locals 2

    and-int/lit8 v0, p1, 0x7

    const/high16 v1, 0x21c90000

    nop

    and-int/lit16 v1, v1, 0x5e4b

    const/4 v1, 0x7

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ljfi;->a:Ljava/lang/String;

    iput-object p3, p0, Ljfi;->b:Lgfi;

    iput-object p4, p0, Ljfi;->c:Lifi;

    return-void

    :cond_0
    sget-object p0, Ldfi;->a:Ldfi;

    invoke-virtual {p0}, Ldfi;->getDescriptor()Lfcz;

    move-result-object p0

    invoke-static {p1, v1, p0}, Lx1s;->R(IILfcz;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Lgfi;Lifi;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x682c4cf4

    rsub-int v0, v0, 0x7188

    move v0, v0

    const/4 v0, 0x0

    iput-object v0, p0, Ljfi;->a:Ljava/lang/String;

    iput-object p1, p0, Ljfi;->b:Lgfi;

    iput-object p2, p0, Ljfi;->c:Lifi;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    nop

    const/16 v0, 0x5315

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Ljfi;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Ljfi;

    iget-object v1, p0, Ljfi;->a:Ljava/lang/String;

    iget-object v3, p1, Ljfi;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Ljfi;->b:Lgfi;

    iget-object v3, p1, Ljfi;->b:Lgfi;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object p0, p0, Ljfi;->c:Lifi;

    iget-object p1, p1, Ljfi;->c:Lifi;

    if-eq p0, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Ljfi;->a:Ljava/lang/String;

    if-nez v0, :cond_0

    const/16 v0, 0x5cb5

    or-int/lit16 v0, v0, 0x1de9

    ushr-int/lit8 v0, v0, 0x7f

    mul-int/lit16 v0, v0, 0x72a6

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ljfi;->b:Lgfi;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Ljfi;->c:Lifi;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "StoryIsVisibleEvent(trackId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Ljfi;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", controlType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ljfi;->b:Lgfi;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x64c2

    mul-int/lit16 v1, v1, 0x66b4

    add-int/lit8 v1, v1, 0x2b

    const-string v1, ", type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Ljfi;->c:Lifi;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
