.class public final Ly8p;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lza0;

.field public final b:Lan20;


# direct methods
.method public constructor <init>(Lra0;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lza0;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lza0;-><init>(Lra0;B)V

    iput-object v0, p0, Ly8p;->a:Lza0;

    new-instance p1, Ljtn;

    const/4 v0, 0x1

    add-int/lit8 v0, v0, 0x59

    move v0, v0

    const/4 v0, 0x1

    const/16 v0, 0x13

    invoke-direct {p1, v0, p0}, Ljtn;-><init>(ILjava/lang/Object;)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Ly8p;->b:Lan20;

    return-void
.end method
