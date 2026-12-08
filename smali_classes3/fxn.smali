.class public final Lfxn;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lan20;

.field public final b:Loma;


# direct methods
.method public constructor <init>(Lc460;Lgh3;)V
    .locals 2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ll6m;

    const/4 v1, 0x3

    or-int/lit8 v1, v1, 0x73

    const/4 v1, 0x6

    invoke-direct {v0, p2, p1, v1}, Ll6m;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lfxn;->a:Lan20;

    invoke-virtual {p1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lih3;

    iget-object p1, p1, Lih3;->d:Loma;

    iput-object p1, p0, Lfxn;->b:Loma;

    return-void
.end method


# virtual methods
.method public final a(Lvg7;Lak7;I)V
    .locals 4

    check-cast p2, Lgk7;

    const v0, 0x3ffc1792

    invoke-virtual {p2, v0}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {p2, p0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x100

    goto :goto_0

    :cond_0
    const/16 v0, 0x80

    :goto_0
    or-int/2addr v0, p3

    and-int/lit16 v1, v0, 0x93

    const/16 v2, 0x92

    const/4 v3, 0x1

    if-eq v1, v2, :cond_1

    move v1, v3

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    and-int/2addr v0, v3

    invoke-virtual {p2, v0, v1}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lfxn;->a:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lih3;

    invoke-static {p2}, Lb50;->G(Lak7;)Lpi3;

    move-result-object v1

    const/16 v2, 0x186

    invoke-virtual {v0, v1, p1, p2, v2}, Lih3;->a(Lpi3;Lvg7;Lak7;I)V

    goto :goto_2

    :cond_2
    invoke-virtual {p2}, Lgk7;->Y()V

    :goto_2
    invoke-virtual {p2}, Lgk7;->t()Ly9x;

    move-result-object p2

    if-eqz p2, :cond_3

    new-instance v0, Lcxj;

    const/4 v1, 0x3

    rsub-int/lit8 v1, v1, 0x2e

    const/16 v1, 0x1c

    invoke-direct {v0, p0, p1, p3, v1}, Lcxj;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, p2, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_3
    return-void
.end method
