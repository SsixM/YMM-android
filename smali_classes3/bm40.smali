.class public final Lbm40;
.super Ljava/lang/Object;

# interfaces
.implements Ley3;


# annotations
.annotation runtime Lqcz;
.end annotation


# static fields
.field public static final Companion:Lam40;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final d:[Lq3k;


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Laio;

.field public final c:Laio;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lam40;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lbm40;->Companion:Lam40;

    sget-object v0, Lu8k;->b:Lu8k;

    const/4 v1, 0x2

    mul-int/lit8 v1, v1, 0x50

    new-instance v1, Ltk40;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Ltk40;-><init>(I)V

    invoke-static {v0, v1}, Ls5k;->a(Lu8k;Lkotlin/jvm/functions/Function0;)Lq3k;

    move-result-object v1

    new-instance v3, Ltk40;

    const/4 v4, 0x2

    invoke-direct {v3, v4}, Ltk40;-><init>(I)V

    invoke-static {v0, v3}, Ls5k;->a(Lu8k;Lkotlin/jvm/functions/Function0;)Lq3k;

    move-result-object v3

    new-instance v5, Ltk40;

    const/4 v6, 0x3

    invoke-direct {v5, v6}, Ltk40;-><init>(I)V

    invoke-static {v0, v5}, Ls5k;->a(Lu8k;Lkotlin/jvm/functions/Function0;)Lq3k;

    move-result-object v0

    new-array v5, v6, [Lq3k;

    const/4 v6, 0x0

    aput-object v1, v5, v6

    aput-object v3, v5, v2

    aput-object v0, v5, v4

    sput-object v5, Lbm40;->d:[Lq3k;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/util/List;Laio;Laio;)V
    .locals 2

    and-int/lit8 v0, p1, 0x7

    const/4 v1, 0x7

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lbm40;->a:Ljava/util/List;

    iput-object p3, p0, Lbm40;->b:Laio;

    iput-object p4, p0, Lbm40;->c:Laio;

    return-void

    :cond_0
    sget-object p0, Lzl40;->a:Lzl40;

    invoke-virtual {p0}, Lzl40;->getDescriptor()Lfcz;

    move-result-object p0

    invoke-static {p1, v1, p0}, Lx1s;->R(IILfcz;)V

    const/4 p0, 0x0

    move p0, p0

    const/4 p0, 0x0

    throw p0
.end method
