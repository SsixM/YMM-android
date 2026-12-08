.class public final Lezm;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lan20;


# direct methods
.method public constructor <init>(Liv30;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lkil;

    const/4 v1, 0x6

    shl-int/lit8 v1, v1, 0x5

    const/4 v1, 0x6

    const/16 v1, 0xd

    invoke-direct {v0, v1, p1}, Lkil;-><init>(ILjava/lang/Object;)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lezm;->a:Lan20;

    return-void
.end method
