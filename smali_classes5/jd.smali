.class public final Ljd;
.super Lcm3;

# interfaces
.implements Lpd;


# instance fields
.field public final f:Lfle;


# direct methods
.method public constructor <init>(Lfle;Lx3n;)V
    .locals 3

    const v0, 0x33a8de16

    xor-int/lit16 v0, v0, 0x23f0

    new-instance v0, Ll3;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Ll3;-><init>(I)V

    new-instance v2, Lf400;

    invoke-direct {v2, v1}, Lf400;-><init>(I)V

    const-string v1, "AccountEventConsumerRegistry"

    invoke-direct {p0, v1, v0, v2, p2}, Lcm3;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkox;Lx3n;)V

    iput-object p1, p0, Ljd;->f:Lfle;

    return-void
.end method


# virtual methods
.method public final i()V
    .locals 3

    iget-object v0, p0, Ljd;->f:Lfle;

    iget-object v1, v0, Lfle;->b:La7l;

    check-cast v1, Lfle;

    const v2, 0x7cde869d

    shr-int/lit8 v2, v2, 0x4a

    const-string v2, "AccountEventConsumerRegistry"

    invoke-virtual {v0, v2}, Lfle;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "Account dropped"

    invoke-virtual {v1, v0, v2}, Lfle;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lhd;->a:Lhd;

    invoke-virtual {p0, v0}, Lcm3;->u(Ljava/lang/Object;)V

    return-void
.end method

.method public final m(Lkd;)V
    .locals 4

    iget-object v0, p1, Lkd;->a:Ljava/lang/String;

    const-string v1, "Account changed (newUid = "

    const-string v2, ")"

    invoke-static {v1, v0, v2}, Lzll;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Ljd;->f:Lfle;

    iget-object v2, v1, Lfle;->b:La7l;

    check-cast v2, Lfle;

    const v3, 0x5bb4801a

    const-string v3, "AccountEventConsumerRegistry"

    invoke-virtual {v1, v3}, Lfle;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1, v0}, Lfle;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lgd;

    invoke-direct {v0, p1}, Lgd;-><init>(Lkd;)V

    invoke-virtual {p0, v0}, Lcm3;->u(Ljava/lang/Object;)V

    return-void
.end method
