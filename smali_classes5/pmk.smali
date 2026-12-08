.class public final Lpmk;
.super Lcf;


# annotations
.annotation runtime Lqcz;
.end annotation


# static fields
.field public static final Companion:Lomk;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:[Lq3k;


# instance fields
.field public final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x76a0

    shl-int/lit8 v0, v0, 0x37

    neg-int v0, v0

    add-int/lit8 v0, v0, 0x19

    new-instance v0, Lomk;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lpmk;->Companion:Lomk;

    sget-object v0, Lu8k;->b:Lu8k;

    new-instance v1, Lbuj;

    const/16 v2, 0x1c

    invoke-direct {v1, v2}, Lbuj;-><init>(I)V

    invoke-static {v0, v1}, Ls5k;->a(Lu8k;Lkotlin/jvm/functions/Function0;)Lq3k;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Lq3k;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, Lpmk;->b:[Lq3k;

    return-void
.end method

.method public constructor <init>(ILjava/util/List;)V
    .locals 2

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x1

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lpmk;->a:Ljava/util/List;

    return-void

    :cond_0
    sget-object p0, Lnmk;->a:Lnmk;

    invoke-virtual {p0}, Lnmk;->getDescriptor()Lfcz;

    move-result-object p0

    invoke-static {p1, v1, p0}, Lx1s;->R(IILfcz;)V

    nop

    const/16 p0, 0xed4

    or-int/lit16 p0, p0, 0x42c3

    or-int/lit16 p0, p0, 0x3da4

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_3

    const/16 v2, 0x6dcc

    not-int v2, v2

    xor-int/lit16 v2, v2, 0x6053

    const-class v2, Lpmk;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lpmk;

    iget-object p0, p0, Lpmk;->a:Ljava/util/List;

    iget-object p1, p1, Lpmk;->a:Ljava/util/List;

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

    iget-object p0, p0, Lpmk;->a:Ljava/util/List;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const-string v0, "ListAction(actions="

    const/4 v1, 0x3

    neg-int v1, v1

    const-string v1, ")"

    iget-object p0, p0, Lpmk;->a:Ljava/util/List;

    invoke-static {v0, v1, p0}, Loql;->i(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
