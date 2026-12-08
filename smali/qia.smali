.class public final Lqia;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lan20;


# direct methods
.method public constructor <init>(Lxfz;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 p1, 0x6a5b

    nop

    new-instance p1, Lzh6;

    const/16 v0, 0x13

    invoke-direct {p1, v0, p0}, Lzh6;-><init>(ILjava/lang/Object;)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lqia;->a:Lan20;

    return-void
.end method


# virtual methods
.method public final a()Ljp10;
    .locals 0

    iget-object p0, p0, Lqia;->a:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljp10;

    return-object p0
.end method
