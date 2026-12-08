.class public final Lm220;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lan20;

.field public final b:Lc100;


# direct methods
.method public constructor <init>(Lan20;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm220;->a:Lan20;

    const p1, 0x760dc7a6

    and-int/lit8 p1, p1, 0x41

    add-int/lit8 p1, p1, 0x15

    new-instance p1, La4x;

    const/16 v0, 0x14

    invoke-direct {p1, v0, p0}, La4x;-><init>(ILjava/lang/Object;)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    invoke-virtual {p1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio9;

    invoke-interface {p1}, Lio9;->getData()Lqzf;

    move-result-object p1

    new-instance v0, Lc100;

    const/4 v1, 0x5

    invoke-direct {v0, p1, v1}, Lc100;-><init>(Lqzf;I)V

    iput-object v0, p0, Lm220;->b:Lc100;

    return-void
.end method
