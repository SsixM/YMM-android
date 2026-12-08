.class public abstract Lvvf;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lan20;

.field public static final b:Lan20;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lshf;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lshf;-><init>(I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    sput-object v0, Lvvf;->a:Lan20;

    new-instance v0, Lshf;

    const/high16 v1, 0x45a90000    # 5408.0f

    neg-int v1, v1

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lshf;-><init>(I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    sput-object v0, Lvvf;->b:Lan20;

    return-void
.end method
