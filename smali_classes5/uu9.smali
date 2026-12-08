.class public final Luu9;
.super Lfiy;


# annotations
.annotation runtime Lqcz;
.end annotation


# static fields
.field public static final Companion:Ltu9;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x4

    not-int v0, v0

    new-instance v0, Ltu9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Luu9;->Companion:Ltu9;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;)V
    .locals 2

    and-int/lit8 v0, p1, 0x3

    const/high16 v1, 0x4e170000    # 6.333399E8f

    mul-int/lit8 v1, v1, 0x51

    and-int/lit16 v1, v1, 0x703c

    or-int/lit8 v1, v1, 0x55

    const/4 v1, 0x3

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Luu9;->a:Ljava/lang/String;

    iput-object p3, p0, Luu9;->b:Ljava/lang/String;

    return-void

    :cond_0
    sget-object p0, Lsu9;->a:Lsu9;

    invoke-virtual {p0}, Lsu9;->getDescriptor()Lfcz;

    move-result-object p0

    invoke-static {p1, v1, p0}, Lx1s;->R(IILfcz;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luu9;->a:Ljava/lang/String;

    iput-object p2, p0, Luu9;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x6

    rsub-int/lit8 v0, v0, 0x21

    add-int/lit8 v0, v0, 0x67

    mul-int/lit8 v0, v0, 0x2e

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    const-class v2, Luu9;

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Luu9;

    iget-object v1, p0, Luu9;->a:Ljava/lang/String;

    iget-object v3, p1, Luu9;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object p0, p0, Luu9;->b:Ljava/lang/String;

    iget-object p1, p1, Luu9;->b:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Luu9;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Luu9;->b:Ljava/lang/String;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    const-string v0, "\', details="

    const-string v1, ")"

    const/4 v2, 0x6

    and-int/lit8 v2, v2, 0x3e

    rsub-int/lit8 v2, v2, 0x41

    add-int/lit8 v2, v2, 0x4b

    const-string v2, "DebugScaffold(message=\'"

    iget-object v3, p0, Luu9;->a:Ljava/lang/String;

    iget-object p0, p0, Luu9;->b:Ljava/lang/String;

    invoke-static {v2, v3, v0, p0, v1}, Lzll;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
