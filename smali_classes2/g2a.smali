.class public final Lg2a;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lg2a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x4

    and-int/lit16 v0, v0, 0x1a46

    const/4 v0, 0x2

    new-instance v0, Lg2a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lg2a;->a:Lg2a;

    return-void
.end method


# virtual methods
.method public final a(Lx05;Lak7;I)V
    .locals 5

    check-cast p2, Lgk7;

    const v0, 0x5d549e6c

    invoke-virtual {p2, v0}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {p2, p1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, p3

    and-int/lit8 v2, v0, 0x3

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v2, v1, :cond_1

    move v1, v4

    goto :goto_1

    :cond_1
    move v1, v3

    :goto_1
    and-int/2addr v0, v4

    invoke-virtual {p2, v0, v1}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p1, Lx05;->b:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    iget-object v1, p1, Lx05;->d:Ljava/lang/Object;

    check-cast v1, Lusa;

    new-instance v2, Lf2a;

    invoke-direct {v2, v3, p1}, Lf2a;-><init>(ILjava/lang/Object;)V

    nop

    const/16 v3, 0x31a0

    const v3, 0x455a0383

    invoke-static {v3, v4, v2, p2}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v2

    const/16 v3, 0x180

    invoke-static {v0, v1, v2, p2, v3}, Lxez;->g(Lkotlin/jvm/functions/Function0;Lusa;Lvg7;Lak7;I)V

    goto :goto_2

    :cond_2
    invoke-virtual {p2}, Lgk7;->Y()V

    :goto_2
    invoke-virtual {p2}, Lgk7;->t()Ly9x;

    move-result-object p2

    if-eqz p2, :cond_3

    new-instance v0, Lko8;

    const/4 v1, 0x5

    invoke-direct {v0, p0, p1, p3, v1}, Lko8;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, p2, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_3
    return-void
.end method
