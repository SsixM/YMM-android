.class public abstract Lpxv;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lqcz;
.end annotation


# static fields
.field public static final Companion:Lixv;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final a:Lq3k;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lixv;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lpxv;->Companion:Lixv;

    const v0, 0x44a256ef

    or-int/lit16 v0, v0, 0x7651

    add-int/lit8 v0, v0, 0x3a

    sget-object v0, Lu8k;->b:Lu8k;

    new-instance v1, Ltwv;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Ltwv;-><init>(I)V

    invoke-static {v0, v1}, Ls5k;->a(Lu8k;Lkotlin/jvm/functions/Function0;)Lq3k;

    move-result-object v0

    sput-object v0, Lpxv;->a:Lq3k;

    return-void
.end method
