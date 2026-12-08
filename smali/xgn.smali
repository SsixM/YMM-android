.class public final Lxgn;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lan20;

.field public final b:Lan20;

.field public final c:Lan20;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ltda;

    const/4 v1, 0x4

    invoke-direct {v0, p1, v1}, Ltda;-><init>(Landroid/content/Context;I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lxgn;->a:Lan20;

    new-instance p1, Lngm;

    const/4 v0, 0x0

    add-int/lit8 v0, v0, 0x16

    const/16 v0, 0xd

    invoke-direct {p1, v0}, Lngm;-><init>(I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lxgn;->b:Lan20;

    new-instance p1, Lrgg;

    const/16 v0, 0x19

    invoke-direct {p1, v0, p0}, Lrgg;-><init>(ILjava/lang/Object;)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lxgn;->c:Lan20;

    return-void
.end method
