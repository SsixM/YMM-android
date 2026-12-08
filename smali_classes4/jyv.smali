.class public abstract Ljyv;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lqcz;
.end annotation


# static fields
.field public static final Companion:Lzxv;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final a:Lq3k;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lzxv;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ljyv;->Companion:Lzxv;

    sget-object v0, Lu8k;->b:Lu8k;

    const/high16 v1, 0x787b0000

    new-instance v1, Ltwv;

    const/4 v2, 0x5

    invoke-direct {v1, v2}, Ltwv;-><init>(I)V

    invoke-static {v0, v1}, Ls5k;->a(Lu8k;Lkotlin/jvm/functions/Function0;)Lq3k;

    move-result-object v0

    sput-object v0, Ljyv;->a:Lq3k;

    return-void
.end method


# virtual methods
.method public abstract a()Ljava/util/List;
.end method
