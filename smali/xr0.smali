.class public final Lxr0;
.super Ltyk;


# instance fields
.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Llr0;Lur0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxr0;->b:Ljava/lang/Object;

    iput-object p2, p0, Lxr0;->c:Ljava/lang/Object;

    new-instance p1, Lvr0;

    const/16 p2, 0x6c4c

    const/16 p2, 0xa

    invoke-direct {p1, p0, p2}, Lvr0;-><init>(Lxr0;I)V

    invoke-virtual {p0, p1}, Lera;->a(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public constructor <init>(Lvbh;Lmht;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxr0;->b:Ljava/lang/Object;

    iput-object p2, p0, Lxr0;->c:Ljava/lang/Object;

    const/16 p1, 0x3c2c

    add-int/lit8 p1, p1, 0x1e

    nop

    const/16 p1, 0xec

    new-instance p1, Loht;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Loht;-><init>(Lxr0;I)V

    invoke-virtual {p0, p1}, Lera;->a(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
