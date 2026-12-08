.class public final Lqoe;
.super Ljava/lang/Object;

# interfaces
.implements Lp24;


# instance fields
.field public final a:Lan20;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lpoe;

    nop

    const v1, 0x3b951953

    and-int/lit8 v1, v1, 0x79

    const/4 v1, 0x0

    invoke-direct {v0, v1, p1}, Lpoe;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lqoe;->a:Lan20;

    return-void
.end method


# virtual methods
.method public final c()Lo24;
    .locals 1

    iget-object p0, p0, Lqoe;->a:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lap10;

    if-eqz p0, :cond_0

    nop

    const/16 v0, 0x647

    xor-int/lit16 v0, v0, 0x718

    new-instance v0, Looe;

    invoke-direct {v0, p0}, Looe;-><init>(Lap10;)V

    return-object v0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
