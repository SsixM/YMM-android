.class public final Lnwg;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lqcz;
.end annotation


# static fields
.field public static final Companion:Lmwg;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final d:[Lq3k;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/util/List;

.field public final c:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lmwg;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lnwg;->Companion:Lmwg;

    sget-object v0, Lu8k;->b:Lu8k;

    new-instance v1, Lshf;

    const/16 v2, 0x1b

    invoke-direct {v1, v2}, Lshf;-><init>(I)V

    invoke-static {v0, v1}, Ls5k;->a(Lu8k;Lkotlin/jvm/functions/Function0;)Lq3k;

    move-result-object v0

    const/4 v1, 0x3

    new-array v1, v1, [Lq3k;

    const/4 v2, 0x0

    const/4 v3, 0x0

    aput-object v3, v1, v2

    const v2, 0x2753e97b

    neg-int v2, v2

    rsub-int v2, v2, 0x31ff

    xor-int/lit8 v2, v2, 0x39

    const/4 v2, 0x1

    aput-object v0, v1, v2

    const/4 v0, 0x2

    aput-object v3, v1, v0

    sput-object v1, Lnwg;->d:[Lq3k;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 2

    and-int/lit8 v0, p1, 0x7

    const v1, 0x7b34cd74

    rsub-int/lit8 v1, v1, 0x72

    const/4 v1, 0x7

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lnwg;->a:Ljava/lang/String;

    iput-object p4, p0, Lnwg;->b:Ljava/util/List;

    iput-object p3, p0, Lnwg;->c:Ljava/lang/String;

    return-void

    :cond_0
    sget-object p0, Llwg;->a:Llwg;

    invoke-virtual {p0}, Llwg;->getDescriptor()Lfcz;

    move-result-object p0

    invoke-static {p1, v1, p0}, Lx1s;->R(IILfcz;)V

    const/4 p0, 0x0

    throw p0
.end method
