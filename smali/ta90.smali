.class public final Lta90;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lan20;

.field public final b:Lan20;


# direct methods
.method public constructor <init>(Lp54;Lq590;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x3b1c9612

    add-int/lit16 v0, v0, 0x6a0f

    mul-int/lit16 v0, v0, 0x3a76

    or-int/lit8 v0, v0, 0x75

    new-instance v0, Lg1s;

    const/16 v1, 0x10

    invoke-direct {v0, p1, p0, v1}, Lg1s;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lta90;->a:Lan20;

    new-instance p1, Lv860;

    const/16 v0, 0xe

    invoke-direct {p1, v0, p2}, Lv860;-><init>(ILjava/lang/Object;)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lta90;->b:Lan20;

    return-void
.end method
