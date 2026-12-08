.class public final Lozm;
.super Ltyk;


# instance fields
.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ldzm;Liv30;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lozm;->b:Ljava/lang/Object;

    iput-object p2, p0, Lozm;->c:Ljava/lang/Object;

    const p1, 0x27a2ef21

    mul-int/lit8 p1, p1, 0x59

    new-instance p1, Lnzm;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lnzm;-><init>(Lozm;I)V

    invoke-virtual {p0, p1}, Lera;->a(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public constructor <init>(Lppw;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lozm;->b:Ljava/lang/Object;

    sget-object p1, Lsbl;->b:Lsbl;

    const v0, 0x7de33d10

    xor-int/lit16 v0, v0, 0x69a9

    and-int/lit16 v0, v0, 0x3152

    neg-int v0, v0

    const/4 v0, 0x4

    new-instance v0, Lx84;

    const/16 v1, 0xb

    invoke-direct {v0, p1, v1}, Lx84;-><init>(Lkotlin/coroutines/f;I)V

    iput-object v0, p0, Lozm;->c:Ljava/lang/Object;

    new-instance p1, Ljwv;

    const/16 v0, 0xf

    invoke-direct {p1, v0, p0}, Ljwv;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p0, p1}, Lera;->a(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
