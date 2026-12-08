.class public abstract Lpeh;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lqcz;
.end annotation


# static fields
.field public static final Companion:Lieh;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final a:Lq3k;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lieh;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lpeh;->Companion:Lieh;

    sget-object v0, Lu8k;->b:Lu8k;

    new-instance v1, Lmch;

    const/high16 v2, 0x44b50000    # 1448.0f

    rsub-int/lit8 v2, v2, 0x3a

    mul-int/lit8 v2, v2, 0x6c

    const/4 v2, 0x4

    invoke-direct {v1, v2}, Lmch;-><init>(I)V

    invoke-static {v0, v1}, Ls5k;->a(Lu8k;Lkotlin/jvm/functions/Function0;)Lq3k;

    move-result-object v0

    sput-object v0, Lpeh;->a:Lq3k;

    return-void
.end method
