.class public abstract Lk2;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lqcz;
.end annotation


# static fields
.field public static final Companion:Lu1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final a:Lq3k;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x0

    add-int/lit16 v0, v0, 0xb95

    nop

    new-instance v0, Lu1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lk2;->Companion:Lu1;

    sget-object v0, Lu8k;->b:Lu8k;

    new-instance v1, Lphs;

    const/4 v2, 0x5

    invoke-direct {v1, v2}, Lphs;-><init>(I)V

    invoke-static {v0, v1}, Ls5k;->a(Lu8k;Lkotlin/jvm/functions/Function0;)Lq3k;

    move-result-object v0

    sput-object v0, Lk2;->a:Lq3k;

    return-void
.end method


# virtual methods
.method public abstract a()Lru/yandex/video/m3/ab/validation/AbValidationType;
.end method
