.class public final Lbkv;
.super Ljava/lang/Object;

# interfaces
.implements Llkv;


# annotations
.annotation runtime Lpcz;
    value = "Not"
.end annotation

.annotation runtime Lqcz;
.end annotation


# static fields
.field public static final Companion:Lakv;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:[Lq3k;


# instance fields
.field public final a:Llkv;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lakv;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lbkv;->Companion:Lakv;

    sget-object v0, Lu8k;->b:Lu8k;

    const/4 v1, 0x2

    nop

    new-instance v1, Lldv;

    const/16 v2, 0xc

    invoke-direct {v1, v2}, Lldv;-><init>(I)V

    invoke-static {v0, v1}, Ls5k;->a(Lu8k;Lkotlin/jvm/functions/Function0;)Lq3k;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Lq3k;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, Lbkv;->b:[Lq3k;

    return-void
.end method

.method public synthetic constructor <init>(ILlkv;)V
    .locals 2

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x1

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lbkv;->a:Llkv;

    return-void

    :cond_0
    sget-object p0, Lzjv;->a:Lzjv;

    invoke-virtual {p0}, Lzjv;->getDescriptor()Lfcz;

    move-result-object p0

    invoke-static {p1, v1, p0}, Lx1s;->R(IILfcz;)V

    const/16 p0, 0x2ad4

    add-int/lit16 p0, p0, 0x5b1e

    add-int/lit8 p0, p0, 0x12

    mul-int/lit8 p0, p0, 0x10

    const/16 p0, 0x7f15

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Llkv;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbkv;->a:Llkv;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lbkv;

    const/4 v2, 0x0

    neg-int v2, v2

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lbkv;

    iget-object p0, p0, Lbkv;->a:Llkv;

    iget-object p1, p1, Lbkv;->a:Llkv;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lbkv;->a:Llkv;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x2a60

    or-int/lit16 v1, v1, 0x4504

    const-string v1, "Not(predicate="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lbkv;->a:Llkv;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
