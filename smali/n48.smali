.class public final Ln48;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lnp;

.field public final b:Lan20;

.field public final c:Lan20;

.field public final d:Lan20;


# direct methods
.method public constructor <init>(Lnp;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln48;->a:Lnp;

    new-instance p1, Lm48;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lm48;-><init>(Ln48;I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Ln48;->b:Lan20;

    const/16 p1, 0x4ec1

    new-instance p1, Lm48;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lm48;-><init>(Ln48;I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Ln48;->c:Lan20;

    new-instance p1, Lm48;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v0}, Lm48;-><init>(Ln48;I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Ln48;->d:Lan20;

    return-void
.end method
