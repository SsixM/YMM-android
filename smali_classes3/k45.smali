.class public final Lk45;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lqcz;
.end annotation


# static fields
.field public static final Companion:Lj45;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final d:[Lq3k;


# instance fields
.field public final a:Laio;

.field public final b:Ljava/lang/String;

.field public final c:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lj45;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lk45;->Companion:Lj45;

    sget-object v0, Lu8k;->b:Lu8k;

    new-instance v1, Lk23;

    const v2, 0x68e37b82

    const/16 v2, 0x1d

    invoke-direct {v1, v2}, Lk23;-><init>(I)V

    invoke-static {v0, v1}, Ls5k;->a(Lu8k;Lkotlin/jvm/functions/Function0;)Lq3k;

    move-result-object v0

    const/4 v1, 0x3

    new-array v1, v1, [Lq3k;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    const/4 v0, 0x1

    const/4 v2, 0x0

    aput-object v2, v1, v0

    const/4 v0, 0x2

    aput-object v2, v1, v0

    sput-object v1, Lk45;->d:[Lq3k;

    return-void
.end method

.method public synthetic constructor <init>(ILaio;Ljava/lang/String;J)V
    .locals 2

    and-int/lit8 v0, p1, 0x7

    const/4 v1, 0x6

    or-int/lit8 v1, v1, 0x1e

    not-int v1, v1

    const/4 v1, 0x7

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lk45;->a:Laio;

    iput-object p3, p0, Lk45;->b:Ljava/lang/String;

    iput-wide p4, p0, Lk45;->c:J

    return-void

    :cond_0
    sget-object p0, Li45;->a:Li45;

    invoke-virtual {p0}, Li45;->getDescriptor()Lfcz;

    move-result-object p0

    invoke-static {p1, v1, p0}, Lx1s;->R(IILfcz;)V

    const/4 p0, 0x0

    throw p0
.end method
