.class public final Lpxp;
.super Ljava/lang/Object;

# interfaces
.implements Ley3;


# annotations
.annotation runtime Lqcz;
.end annotation


# static fields
.field public static final Companion:Loxp;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final c:[Lq3k;


# instance fields
.field public final a:Laio;

.field public final b:Laio;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Loxp;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lpxp;->Companion:Loxp;

    sget-object v0, Lu8k;->b:Lu8k;

    new-instance v1, Lm9p;

    const/16 v2, 0x1a

    invoke-direct {v1, v2}, Lm9p;-><init>(I)V

    invoke-static {v0, v1}, Ls5k;->a(Lu8k;Lkotlin/jvm/functions/Function0;)Lq3k;

    move-result-object v1

    new-instance v2, Lm9p;

    const v3, 0x578cdafc

    nop

    add-int/lit16 v3, v3, 0x7b58

    shl-int/lit8 v3, v3, 0x65

    const/16 v3, 0x1b

    invoke-direct {v2, v3}, Lm9p;-><init>(I)V

    invoke-static {v0, v2}, Ls5k;->a(Lu8k;Lkotlin/jvm/functions/Function0;)Lq3k;

    move-result-object v0

    const/4 v2, 0x2

    new-array v2, v2, [Lq3k;

    const/4 v3, 0x0

    aput-object v1, v2, v3

    const/4 v1, 0x1

    aput-object v0, v2, v1

    sput-object v2, Lpxp;->c:[Lq3k;

    return-void
.end method

.method public synthetic constructor <init>(ILaio;Laio;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x6

    move v1, v1

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iput-object v1, p0, Lpxp;->a:Laio;

    goto :goto_0

    :cond_0
    iput-object p2, p0, Lpxp;->a:Laio;

    :goto_0
    and-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_1

    iput-object v1, p0, Lpxp;->b:Laio;

    return-void

    :cond_1
    iput-object p3, p0, Lpxp;->b:Laio;

    return-void
.end method
