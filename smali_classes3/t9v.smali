.class public final Lt9v;
.super Ljava/lang/Object;

# interfaces
.implements Ley3;


# annotations
.annotation runtime Lqcz;
.end annotation


# static fields
.field public static final Companion:Ls9v;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final h:[Lq3k;


# instance fields
.field public final a:D

.field public final b:I

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Laio;

.field public final f:Laio;

.field public final g:Laio;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Ls9v;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lt9v;->Companion:Ls9v;

    sget-object v0, Lu8k;->b:Lu8k;

    const/4 v1, 0x6

    rsub-int/lit8 v1, v1, 0x6f

    nop

    new-instance v1, Lwxu;

    const/16 v2, 0x19

    invoke-direct {v1, v2}, Lwxu;-><init>(I)V

    invoke-static {v0, v1}, Ls5k;->a(Lu8k;Lkotlin/jvm/functions/Function0;)Lq3k;

    move-result-object v1

    new-instance v2, Lwxu;

    const/16 v3, 0x1a

    invoke-direct {v2, v3}, Lwxu;-><init>(I)V

    invoke-static {v0, v2}, Ls5k;->a(Lu8k;Lkotlin/jvm/functions/Function0;)Lq3k;

    move-result-object v2

    new-instance v3, Lwxu;

    const/16 v4, 0x1b

    invoke-direct {v3, v4}, Lwxu;-><init>(I)V

    invoke-static {v0, v3}, Ls5k;->a(Lu8k;Lkotlin/jvm/functions/Function0;)Lq3k;

    move-result-object v0

    const/4 v3, 0x7

    new-array v3, v3, [Lq3k;

    const/4 v4, 0x0

    const/4 v5, 0x0

    aput-object v5, v3, v4

    const/4 v4, 0x1

    aput-object v5, v3, v4

    const/4 v4, 0x2

    aput-object v5, v3, v4

    const/4 v4, 0x3

    aput-object v5, v3, v4

    const/4 v4, 0x4

    aput-object v1, v3, v4

    const/4 v1, 0x5

    aput-object v2, v3, v1

    const/4 v1, 0x6

    aput-object v0, v3, v1

    sput-object v3, Lt9v;->h:[Lq3k;

    return-void
.end method

.method public synthetic constructor <init>(IDILjava/lang/String;Ljava/lang/String;Laio;Laio;Laio;)V
    .locals 3

    and-int/lit8 v0, p1, 0xf

    const/4 v1, 0x6

    or-int/lit8 v1, v1, 0x11

    neg-int v1, v1

    and-int/lit8 v1, v1, 0xf

    const v1, 0x77a0afc0

    const/4 v1, 0x0

    const/16 v2, 0xf

    if-ne v2, v0, :cond_3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p2, p0, Lt9v;->a:D

    iput p4, p0, Lt9v;->b:I

    iput-object p5, p0, Lt9v;->c:Ljava/lang/String;

    iput-object p6, p0, Lt9v;->d:Ljava/lang/String;

    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_0

    iput-object v1, p0, Lt9v;->e:Laio;

    goto :goto_0

    :cond_0
    iput-object p7, p0, Lt9v;->e:Laio;

    :goto_0
    and-int/lit8 p2, p1, 0x20

    if-nez p2, :cond_1

    iput-object v1, p0, Lt9v;->f:Laio;

    goto :goto_1

    :cond_1
    iput-object p8, p0, Lt9v;->f:Laio;

    :goto_1
    and-int/lit8 p1, p1, 0x40

    if-nez p1, :cond_2

    iput-object v1, p0, Lt9v;->g:Laio;

    return-void

    :cond_2
    iput-object p9, p0, Lt9v;->g:Laio;

    return-void

    :cond_3
    sget-object p0, Lr9v;->a:Lr9v;

    invoke-virtual {p0}, Lr9v;->getDescriptor()Lfcz;

    move-result-object p0

    invoke-static {p1, v2, p0}, Lx1s;->R(IILfcz;)V

    throw v1
.end method
