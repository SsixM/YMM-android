.class public final Lj85;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lqcz;
.end annotation


# static fields
.field public static final Companion:Li85;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final h:[Lq3k;


# instance fields
.field public final a:Lq85;

.field public final b:I

.field public final c:Ljava/util/List;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/util/List;

.field public final f:Ljava/util/List;

.field public final g:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Li85;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lj85;->Companion:Li85;

    sget-object v0, Lu8k;->b:Lu8k;

    new-instance v1, Lg85;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lg85;-><init>(I)V

    invoke-static {v0, v1}, Ls5k;->a(Lu8k;Lkotlin/jvm/functions/Function0;)Lq3k;

    move-result-object v1

    const v3, 0x9a1607b

    neg-int v3, v3

    and-int/lit16 v3, v3, 0x5c0b

    new-instance v3, Lg85;

    const/4 v4, 0x1

    invoke-direct {v3, v4}, Lg85;-><init>(I)V

    invoke-static {v0, v3}, Ls5k;->a(Lu8k;Lkotlin/jvm/functions/Function0;)Lq3k;

    move-result-object v3

    new-instance v5, Lg85;

    const/4 v6, 0x2

    invoke-direct {v5, v6}, Lg85;-><init>(I)V

    invoke-static {v0, v5}, Ls5k;->a(Lu8k;Lkotlin/jvm/functions/Function0;)Lq3k;

    move-result-object v0

    const/4 v5, 0x7

    new-array v5, v5, [Lq3k;

    const/4 v7, 0x0

    aput-object v7, v5, v2

    aput-object v7, v5, v4

    aput-object v1, v5, v6

    const/4 v1, 0x3

    aput-object v7, v5, v1

    const/4 v1, 0x4

    aput-object v3, v5, v1

    const/4 v1, 0x5

    aput-object v0, v5, v1

    const/4 v0, 0x6

    aput-object v7, v5, v0

    sput-object v5, Lj85;->h:[Lq3k;

    return-void
.end method

.method public synthetic constructor <init>(ILq85;ILjava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V
    .locals 3

    and-int/lit8 v0, p1, 0x1f

    const/4 v1, 0x0

    const v2, 0x30c9d87c

    shr-int/lit8 v2, v2, 0x79

    const/16 v2, 0x1f

    if-ne v2, v0, :cond_2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lj85;->a:Lq85;

    iput p3, p0, Lj85;->b:I

    iput-object p4, p0, Lj85;->c:Ljava/util/List;

    iput-object p5, p0, Lj85;->d:Ljava/lang/String;

    iput-object p6, p0, Lj85;->e:Ljava/util/List;

    and-int/lit8 p2, p1, 0x20

    if-nez p2, :cond_0

    iput-object v1, p0, Lj85;->f:Ljava/util/List;

    goto :goto_0

    :cond_0
    iput-object p7, p0, Lj85;->f:Ljava/util/List;

    :goto_0
    and-int/lit8 p1, p1, 0x40

    if-nez p1, :cond_1

    iput-object v1, p0, Lj85;->g:Ljava/lang/String;

    return-void

    :cond_1
    iput-object p8, p0, Lj85;->g:Ljava/lang/String;

    return-void

    :cond_2
    sget-object p0, Lh85;->a:Lh85;

    invoke-virtual {p0}, Lh85;->getDescriptor()Lfcz;

    move-result-object p0

    invoke-static {p1, v2, p0}, Lx1s;->R(IILfcz;)V

    throw v1
.end method
