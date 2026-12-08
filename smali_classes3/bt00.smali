.class public final Lbt00;
.super Ljava/lang/Object;

# interfaces
.implements Lrp00;
.implements Lkp00;


# instance fields
.field public final a:Ln8k;


# direct methods
.method public constructor <init>(Lnp00;Lhue;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ln8k;

    const/16 v1, 0x6c4f

    new-instance v1, Lhhx;

    const/16 v2, 0x19

    invoke-direct {v1, p2, p1, v2}, Lhhx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-direct {v0, v1}, Ln8k;-><init>(Lkotlin/jvm/functions/Function2;)V

    new-instance v1, Lkpm;

    const/16 v2, 0x12

    invoke-direct {v1, v2}, Lkpm;-><init>(I)V

    invoke-static {v1, p1, p2}, Lkpm;->E(Lkpm;Lnp00;Lhue;)Ln8k;

    move-result-object p1

    invoke-virtual {v0, p1}, Ln8k;->e(Ln8k;)V

    invoke-virtual {v0}, Ln8k;->d()V

    iput-object v0, p0, Lbt00;->a:Ln8k;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lh4k;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lbt00;->a:Ln8k;

    invoke-virtual {p0, p1}, Ln8k;->c(Ljava/lang/String;)Lqp00;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/String;)Ljp00;
    .locals 0

    iget-object p0, p0, Lbt00;->a:Ln8k;

    invoke-virtual {p0, p1}, Ln8k;->b(Ljava/lang/String;)Ljp00;

    move-result-object p0

    return-object p0
.end method
