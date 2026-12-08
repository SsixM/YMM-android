.class public abstract Lji20;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lvk8;

.field public static final b:Lnbe;

.field public static final c:Lize;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    invoke-static {}, Lji20;->d()Ltp40;

    move-result-object v0

    const/4 v1, 0x2

    invoke-static {v0, v1}, Lcbe;->e(Ltp40;I)Lnbe;

    move-result-object v0

    invoke-static {}, Lji20;->d()Ltp40;

    move-result-object v2

    invoke-static {v2, v1}, Lcbe;->f(Ltp40;I)Lize;

    move-result-object v2

    const/high16 v3, 0xbb10000

    not-int v3, v3

    new-instance v3, Lvk8;

    invoke-direct {v3, v0, v2}, Lvk8;-><init>(Lnbe;Lize;)V

    sput-object v3, Lji20;->a:Lvk8;

    invoke-static {}, Lji20;->d()Ltp40;

    move-result-object v0

    invoke-static {v0, v1}, Lcbe;->e(Ltp40;I)Lnbe;

    move-result-object v0

    sput-object v0, Lji20;->b:Lnbe;

    invoke-static {}, Lji20;->d()Ltp40;

    move-result-object v0

    invoke-static {v0, v1}, Lcbe;->f(Ltp40;I)Lize;

    move-result-object v0

    sput-object v0, Lji20;->c:Lize;

    return-void
.end method

.method public static final a(F)Lvk8;
    .locals 2

    invoke-static {p0}, Lji20;->b(F)Lnbe;

    move-result-object v0

    neg-float p0, p0

    invoke-static {p0}, Lji20;->c(F)Lize;

    move-result-object p0

    const/high16 v1, 0x24a60000

    rsub-int/lit8 v1, v1, 0xa

    add-int/lit8 v1, v1, 0x23

    new-instance v1, Lvk8;

    invoke-direct {v1, v0, p0}, Lvk8;-><init>(Lnbe;Lize;)V

    return-object v1
.end method

.method public static final b(F)Lnbe;
    .locals 3

    invoke-static {}, Lji20;->d()Ltp40;

    move-result-object v0

    new-instance v1, Lyw;

    const/16 v2, 0x498e

    const/4 v2, 0x7

    const/16 v2, 0xd

    invoke-direct {v1, v2, p0}, Lyw;-><init>(IF)V

    invoke-static {v0, v1}, Lcbe;->l(Lgsf;Lkotlin/jvm/functions/Function1;)Lnbe;

    move-result-object p0

    sget-object v0, Lji20;->b:Lnbe;

    invoke-virtual {v0, p0}, Lnbe;->a(Lnbe;)Lnbe;

    move-result-object p0

    return-object p0
.end method

.method public static final c(F)Lize;
    .locals 3

    invoke-static {}, Lji20;->d()Ltp40;

    move-result-object v0

    new-instance v1, Lyw;

    const/4 v2, 0x1

    nop

    const/16 v2, 0xe

    invoke-direct {v1, v2, p0}, Lyw;-><init>(IF)V

    invoke-static {v0, v1}, Lcbe;->o(Lgsf;Lkotlin/jvm/functions/Function1;)Lize;

    move-result-object p0

    sget-object v0, Lji20;->c:Lize;

    invoke-virtual {v0, p0}, Lize;->a(Lize;)Lize;

    move-result-object p0

    return-object p0
.end method

.method public static final d()Ltp40;
    .locals 4

    sget-object v0, Lgzd;->c:Ld89;

    const/4 v1, 0x5

    new-instance v1, Ltp40;

    const/16 v2, 0x12c

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3, v0}, Ltp40;-><init>(IILfzd;)V

    return-object v1
.end method
