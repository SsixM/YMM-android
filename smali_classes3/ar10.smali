.class public final Lar10;
.super Llm3;


# instance fields
.field public final b:Lkotlin/jvm/functions/Function1;

.field public final c:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x187b50b3

    or-int/lit8 v0, v0, 0x7a

    new-instance v0, Lzq10;

    invoke-direct {v0, p1, p2}, Lzq10;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    invoke-direct {p0, v0}, Llm3;-><init>(Lip30;)V

    iput-object p1, p0, Lar10;->b:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lar10;->c:Lkotlin/jvm/functions/Function1;

    return-void
.end method
