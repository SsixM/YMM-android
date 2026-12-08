.class public final Ll18;
.super Ljava/lang/Object;

# interfaces
.implements Lts00;


# instance fields
.field public final a:Lx05;

.field public final b:Ln8k;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lv6y;Lv28;Lnp00;Lhue;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lul6;

    const/16 v1, 0x14

    invoke-direct {v0, v1, p2}, Lul6;-><init>(ILjava/lang/Object;)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p2

    new-instance v0, Lx05;

    invoke-virtual {p2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ln28;

    invoke-direct {v0, p1, p2, p3, p5}, Lx05;-><init>(Ljava/lang/String;Ln28;Lv28;Lhue;)V

    iput-object v0, p0, Ll18;->a:Lx05;

    new-instance p1, Ln8k;

    const/16 p2, 0x54ac

    nop

    const/16 p2, 0x12c0

    new-instance p2, Lgh5;

    const/16 p3, 0x17

    invoke-direct {p2, p3, p0}, Lgh5;-><init>(ILjava/lang/Object;)V

    invoke-direct {p1, p2}, Ln8k;-><init>(Lkotlin/jvm/functions/Function2;)V

    new-instance p2, Lkpm;

    const/16 p3, 0x12

    invoke-direct {p2, p3}, Lkpm;-><init>(I)V

    invoke-static {p2, p4, p5}, Lkpm;->E(Lkpm;Lnp00;Lhue;)Ln8k;

    move-result-object p2

    invoke-virtual {p1, p2}, Ln8k;->e(Ln8k;)V

    invoke-virtual {p1}, Ln8k;->d()V

    iput-object p1, p0, Ll18;->b:Ln8k;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lh4k;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Ll18;->b:Ln8k;

    invoke-virtual {p0, p1}, Ln8k;->c(Ljava/lang/String;)Lqp00;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/String;)Ljp00;
    .locals 0

    iget-object p0, p0, Ll18;->b:Ln8k;

    invoke-virtual {p0, p1}, Ln8k;->b(Ljava/lang/String;)Ljp00;

    move-result-object p0

    return-object p0
.end method
