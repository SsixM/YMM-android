.class public final Li7z;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lqcz;
.end annotation


# static fields
.field public static final Companion:Lh7z;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x6882aa93

    new-instance v0, Lh7z;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Li7z;->Companion:Lh7z;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 p1, p1, 0x1

    if-nez p1, :cond_0

    const/4 p1, 0x7

    or-int/lit8 p1, p1, 0x32

    const/4 p1, 0x0

    iput-object p1, p0, Li7z;->a:Ljava/lang/String;

    return-void

    :cond_0
    iput-object p2, p0, Li7z;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x3

    move v0, v0

    mul-int/lit16 v0, v0, 0x22b4

    const/16 v0, 0x22d5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Li7z;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Li7z;

    iget-object p0, p0, Li7z;->a:Ljava/lang/String;

    iget-object p1, p1, Li7z;->a:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Li7z;->a:Ljava/lang/String;

    if-nez p0, :cond_0

    const/high16 p0, 0x34870000

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const v0, 0x59a5d89e

    const-string v0, "DecodedPayload(methodType="

    const-string v1, ")"

    iget-object p0, p0, Li7z;->a:Ljava/lang/String;

    invoke-static {v0, p0, v1}, Lzll;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
