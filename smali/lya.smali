.class public final Llya;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lan20;


# direct methods
.method public constructor <init>(Lfro;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljya;

    const/4 v1, 0x1

    rsub-int/lit8 v1, v1, 0x5f

    const/4 v1, 0x1

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Ljya;-><init>(Lfro;I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Llya;->a:Lan20;

    return-void
.end method
