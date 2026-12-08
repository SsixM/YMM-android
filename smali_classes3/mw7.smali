.class public final Lmw7;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public final b:Lan20;


# direct methods
.method public constructor <init>(Lfro;I)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lmw7;->a:I

    new-instance p2, Llw7;

    nop

    const v0, 0x336d4feb

    and-int/lit8 v0, v0, 0x52

    mul-int/lit8 v0, v0, 0x4d

    and-int/lit8 v0, v0, 0x10

    const v0, 0x9ba922b

    const/4 v0, 0x0

    invoke-direct {p2, p1, v0}, Llw7;-><init>(Lfro;I)V

    invoke-static {p2}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lmw7;->b:Lan20;

    return-void
.end method
