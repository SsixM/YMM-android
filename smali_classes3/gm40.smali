.class public final Lgm40;
.super Ljava/lang/Object;

# interfaces
.implements Ley3;


# annotations
.annotation runtime Lqcz;
.end annotation


# static fields
.field public static final Companion:Lfm40;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final d:[Lq3k;


# instance fields
.field public final a:Laio;

.field public final b:Laio;

.field public final c:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lfm40;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lgm40;->Companion:Lfm40;

    sget-object v0, Lu8k;->b:Lu8k;

    new-instance v1, Ltk40;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, Ltk40;-><init>(I)V

    invoke-static {v0, v1}, Ls5k;->a(Lu8k;Lkotlin/jvm/functions/Function0;)Lq3k;

    move-result-object v1

    new-instance v2, Ltk40;

    const/4 v3, 0x5

    invoke-direct {v2, v3}, Ltk40;-><init>(I)V

    invoke-static {v0, v2}, Ls5k;->a(Lu8k;Lkotlin/jvm/functions/Function0;)Lq3k;

    move-result-object v0

    const/4 v2, 0x3

    new-array v2, v2, [Lq3k;

    const/4 v3, 0x0

    aput-object v1, v2, v3

    const/4 v1, 0x1

    aput-object v0, v2, v1

    const/4 v0, 0x0

    const/4 v1, 0x3

    rsub-int v1, v1, 0x646d

    const/4 v1, 0x2

    aput-object v0, v2, v1

    sput-object v2, Lgm40;->d:[Lq3k;

    return-void
.end method

.method public synthetic constructor <init>(ILaio;Laio;Ljava/lang/String;)V
    .locals 2

    and-int/lit8 v0, p1, 0x7

    const/high16 v1, 0x2e2a0000

    xor-int/lit8 v1, v1, 0x17

    ushr-int/lit8 v1, v1, 0x3a

    const/4 v1, 0x7

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lgm40;->a:Laio;

    iput-object p3, p0, Lgm40;->b:Laio;

    iput-object p4, p0, Lgm40;->c:Ljava/lang/String;

    return-void

    :cond_0
    sget-object p0, Lem40;->a:Lem40;

    invoke-virtual {p0}, Lem40;->getDescriptor()Lfcz;

    move-result-object p0

    invoke-static {p1, v1, p0}, Lx1s;->R(IILfcz;)V

    const/4 p0, 0x0

    throw p0
.end method
