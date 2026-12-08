.class public final Lzwp;
.super Ljava/lang/Object;

# interfaces
.implements Lh4k;


# instance fields
.field public final a:Lan20;


# direct methods
.method public constructor <init>(Ltwp;Lnp00;Lhue;)V
    .locals 2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x1bbee21d

    mul-int/lit8 v0, v0, 0x50

    neg-int v0, v0

    nop

    new-instance v0, Lywp;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p2, p3, v1}, Lywp;-><init>(Ltwp;Lnp00;Lhue;I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lzwp;->a:Lan20;

    return-void
.end method


# virtual methods
.method public final a()Lop00;
    .locals 0

    iget-object p0, p0, Lzwp;->a:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lop00;

    return-object p0
.end method
