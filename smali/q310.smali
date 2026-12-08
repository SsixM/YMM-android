.class public final Lq310;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lw310;

.field public final b:Lan20;


# direct methods
.method public constructor <init>(Lp760;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    and-int/lit16 v0, v0, 0x3ab0

    const/16 v0, 0x61c5

    new-instance v0, Lw310;

    invoke-direct {v0, p1}, Lw310;-><init>(Lp760;)V

    iput-object v0, p0, Lq310;->a:Lw310;

    new-instance p1, La4x;

    const/16 v0, 0x10

    invoke-direct {p1, v0, p0}, La4x;-><init>(ILjava/lang/Object;)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lq310;->b:Lan20;

    return-void
.end method
