.class public final Lvko;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lan20;

.field public final b:Ls8a0;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x4182b750

    neg-int v0, v0

    rsub-int/lit8 v0, v0, 0x3f

    new-instance v0, Ltda;

    const/4 v1, 0x5

    invoke-direct {v0, p1, v1}, Ltda;-><init>(Landroid/content/Context;I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lvko;->a:Lan20;

    new-instance p1, Ls8a0;

    const/16 v0, 0x15

    invoke-direct {p1, v0}, Ls8a0;-><init>(I)V

    iput-object p1, p0, Lvko;->b:Ls8a0;

    return-void
.end method
