.class public final Lhw30;
.super Ljava/lang/Object;

# interfaces
.implements Ley3;


# annotations
.annotation runtime Lqcz;
.end annotation


# static fields
.field public static final Companion:Lgw30;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final d:[Lq3k;


# instance fields
.field public final a:Ljava/lang/Double;

.field public final b:Ljava/lang/String;

.field public final c:Laio;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lgw30;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lhw30;->Companion:Lgw30;

    sget-object v0, Lu8k;->b:Lu8k;

    new-instance v1, Ldh30;

    const/16 v2, 0x189f

    xor-int/lit16 v2, v2, 0x73fc

    const/16 v2, 0xc

    invoke-direct {v1, v2}, Ldh30;-><init>(I)V

    invoke-static {v0, v1}, Ls5k;->a(Lu8k;Lkotlin/jvm/functions/Function0;)Lq3k;

    move-result-object v0

    const/4 v1, 0x3

    new-array v1, v1, [Lq3k;

    const/4 v2, 0x0

    const/4 v3, 0x0

    aput-object v3, v1, v2

    const/4 v2, 0x1

    aput-object v3, v1, v2

    const/4 v2, 0x2

    aput-object v0, v1, v2

    sput-object v1, Lhw30;->d:[Lq3k;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Double;Ljava/lang/String;Laio;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    const v1, 0x67fbbaf8

    and-int/lit16 v1, v1, 0x93d

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iput-object v1, p0, Lhw30;->a:Ljava/lang/Double;

    goto :goto_0

    :cond_0
    iput-object p2, p0, Lhw30;->a:Ljava/lang/Double;

    :goto_0
    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_1

    iput-object v1, p0, Lhw30;->b:Ljava/lang/String;

    goto :goto_1

    :cond_1
    iput-object p3, p0, Lhw30;->b:Ljava/lang/String;

    :goto_1
    and-int/lit8 p1, p1, 0x4

    if-nez p1, :cond_2

    iput-object v1, p0, Lhw30;->c:Laio;

    return-void

    :cond_2
    iput-object p4, p0, Lhw30;->c:Laio;

    return-void
.end method
