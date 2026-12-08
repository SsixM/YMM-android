.class public final Lngi;
.super Ljava/lang/Object;

# interfaces
.implements Lh4k;


# instance fields
.field public final a:Lan20;


# direct methods
.method public constructor <init>(Ligi;Lnp00;)V
    .locals 2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lmgi;

    const/4 v1, 0x7

    not-int v1, v1

    xor-int/lit8 v1, v1, 0x3

    move v1, v1

    const v1, 0x63d9fb45

    const/4 v1, 0x0

    invoke-direct {v0, p1, p2, v1}, Lmgi;-><init>(Ligi;Lnp00;I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lngi;->a:Lan20;

    return-void
.end method


# virtual methods
.method public final a()Lop00;
    .locals 0

    iget-object p0, p0, Lngi;->a:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lop00;

    return-object p0
.end method
