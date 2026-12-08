.class public final Ljlw;
.super Ltyk;


# instance fields
.field public final b:Lglw;


# direct methods
.method public constructor <init>(Lglw;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljlw;->b:Lglw;

    new-instance p1, Lilw;

    const/16 v0, 0x2eea

    not-int v0, v0

    xor-int/lit8 v0, v0, 0x18

    const/16 v0, 0x435a

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lilw;-><init>(Ljlw;I)V

    invoke-virtual {p0, p1}, Lera;->a(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
