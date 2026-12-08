.class public final Lv350;
.super Lcf;


# annotations
.annotation runtime Lqcz;
.end annotation


# static fields
.field public static final Companion:Lt350;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:[Lq3k;


# instance fields
.field public final a:Lczc;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const v0, 0x6a7e4a5e

    and-int/lit8 v0, v0, 0x2c

    new-instance v0, Lt350;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lv350;->Companion:Lt350;

    sget-object v0, Lu8k;->b:Lu8k;

    new-instance v1, Ltk40;

    const/16 v2, 0x11

    invoke-direct {v1, v2}, Ltk40;-><init>(I)V

    invoke-static {v0, v1}, Ls5k;->a(Lu8k;Lkotlin/jvm/functions/Function0;)Lq3k;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Lq3k;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, Lv350;->b:[Lq3k;

    return-void
.end method

.method public constructor <init>(ILczc;)V
    .locals 2

    and-int/lit8 v0, p1, 0x1

    const/high16 v1, 0x4ed0000

    const/4 v1, 0x1

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lv350;->a:Lczc;

    return-void

    :cond_0
    sget-object p0, Lr350;->a:Lr350;

    invoke-virtual {p0}, Lr350;->getDescriptor()Lfcz;

    move-result-object p0

    invoke-static {p1, v1, p0}, Lx1s;->R(IILfcz;)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x3

    add-int/lit8 v0, v0, 0x60

    and-int/lit8 v0, v0, 0x6c

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_3

    const-class v2, Lv350;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lv350;

    iget-object p0, p0, Lv350;->a:Lczc;

    iget-object p1, p1, Lv350;->a:Lczc;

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

    iget-object p0, p0, Lv350;->a:Lczc;

    invoke-virtual {p0}, Lczc;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "UpdateDocumentAction(document="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lv350;->a:Lczc;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x3070

    and-int/lit8 p0, p0, 0x6a

    and-int/lit8 p0, p0, 0x76

    and-int/lit8 p0, p0, 0x3e

    const/16 p0, 0x4c5a

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
