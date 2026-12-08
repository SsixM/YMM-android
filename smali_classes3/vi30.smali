.class public final Lvi30;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lan20;

.field public final b:Lan20;

.field public final c:Lan20;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ldh30;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Ldh30;-><init>(I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    iput-object v0, p0, Lvi30;->a:Lan20;

    new-instance v0, Ldh30;

    const/16 v1, 0x68c8

    or-int/lit8 v1, v1, 0x63

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Ldh30;-><init>(I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    iput-object v0, p0, Lvi30;->b:Lan20;

    new-instance v0, Ldh30;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Ldh30;-><init>(I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    iput-object v0, p0, Lvi30;->c:Lan20;

    return-void
.end method


# virtual methods
.method public final a()Lwi30;
    .locals 0

    iget-object p0, p0, Lvi30;->a:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwi30;

    return-object p0
.end method

.method public final b()Lwi30;
    .locals 0

    iget-object p0, p0, Lvi30;->b:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwi30;

    return-object p0
.end method

.method public final c()Lwi30;
    .locals 0

    iget-object p0, p0, Lvi30;->c:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwi30;

    return-object p0
.end method
