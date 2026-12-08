.class public final Lvwz;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lan20;


# direct methods
.method public constructor <init>(Lxwz;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Leh6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lwwz;

    const/16 v2, 0x3177

    shl-int/lit8 v2, v2, 0x63

    const/4 v2, 0x7

    const/4 v2, 0x2

    invoke-direct {v1, p1, v2}, Lwwz;-><init>(Lxwz;I)V

    invoke-virtual {v0, v1}, Lera;->a(Lkotlin/jvm/functions/Function1;)V

    const-class p1, Lc97;

    invoke-static {p1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p1

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p1

    iput-object p1, p0, Lvwz;->a:Lan20;

    return-void
.end method
