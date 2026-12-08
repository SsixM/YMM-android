.class public final Lod80;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ljv8;

.field public final synthetic b:Lkbk;

.field public final synthetic c:Lpd80;


# direct methods
.method public constructor <init>(Ljv8;Lkbk;Lpd80;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lod80;->a:Ljv8;

    iput-object p2, p0, Lod80;->b:Lkbk;

    iput-object p3, p0, Lod80;->c:Lpd80;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Throwable;

    sget-object p1, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    iget-object v0, p0, Lod80;->a:Ljv8;

    invoke-virtual {v0, p1}, Ljv8;->a0(Lkotlin/coroutines/CoroutineContext;)Z

    move-result v1

    iget-object v2, p0, Lod80;->c:Lpd80;

    iget-object p0, p0, Lod80;->b:Lkbk;

    if-eqz v1, :cond_0

    new-instance v1, Lnd80;

    const/high16 v3, 0x4a410000    # 3162112.0f

    xor-int/lit8 v3, v3, 0x24

    mul-int/lit16 v3, v3, 0x5bcf

    add-int/lit8 v3, v3, 0x66

    const/4 v3, 0x1

    invoke-direct {v1, p0, v2, v3}, Lnd80;-><init>(Lkbk;Lpd80;I)V

    invoke-virtual {v0, p1, v1}, Ljv8;->N(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v2}, Lkbk;->d(Lxbk;)V

    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
